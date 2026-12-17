___TERMS_OF_SERVICE___

By creating or modifying this file you agree to Google Tag Manager's Community
Template Gallery Developer Terms of Service available at
https://developers.google.com/tag-manager/gallery-tos (or such other URL as
Google may provide), as modified from time to time.


___INFO___

{
  "type": "TAG",
  "id": "cvt_temp_public_id",
  "version": 1,
  "securityGroups": [],
  "displayName": "Paperkite",
  "categories": [
    "ANALYTICS",
    "SESSION_RECORDING"
  ],
  "brand": {
    "id": "brand_dummy",
    "displayName": "Paperkite",
    "thumbnail": "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGAAAABgCAIAAABt+uBvAAAEs0lEQVR4nOycS08TURTHz2gb2poA5REeoWpCogYNj4UJTVzgxqUsJI0bI7o0wbT42Bn5BJSPoAsXJrrW8AUgwQQ0ElcsCEaDUhGRPoRQj71mMnQ6vZ07907vLfe3aIZhuuiPc/73zIMGisUiaJw5AZqqaEEUtCAKWhAFLYiCFkRBC6KgBVHQgihoQRS0IAruBC0sLqbTc3CccCcoFIq8ePk6dvrs8dHkTtDI8GB8dLQ12j6bnjsmmlgyqCXaHgpHcAM1Nbwj14LuTt7C166ePtNRY5eSa0HYZWQD68jc2cCaWFpsZHgI/gV2uNXiCBpU08mZmRlwSU9395u387iBXWYA5PM5629xFMCdYECsrw/Ux+ugaAa2FSylROJmY5QSW4sNWn9sOdpoJo3RcYwVRGKIgGHU1RtzOlJ1TSwZBJYYIgQCQXsYWVE3mAzm+2JXxq6V7dn8+jmfy1Z/13QqmUolQR3YQ9raZQRzeqyCch3nRdCgfadTYJehkCbGDCphWGOIQA0jKxhMF8LFjgCEu2MgK4aXe/P2GCLsbGd+bmeAxvlw8XHvIW70T073306BlHgaFO0xRKg4PZYx3vbfDrL2bHb+amzteRrkw5MgcmZfEQxs5/cBqrkePSzbKaemAAgDp8fNLxtlO7GtxqNFfHV6F2rC17ah0ehwHCTA8Ph80FTy0fLKe6ffloURtpW9cJyQJJjE3tWwhpErOyBNx3mtoOWVD1PJh9WPwQn7fvR3lbaiUsdq8ppBFcdFKwPBPw/6g6dynv4MJJgQ/zVxCGlc7J1iaCKyeyOyixvZ4Kn1X3vggXo54pBBTou9aQeJBAOdkRB4xv9gEhLS2FZPWjKmHUJHuAk1AQ/81GRweQzYutiX7Gw5HfkpswP8wPAGwU3HeVC0tlVFzjR7DSMrPgQTnwoiiz221UCwQD14K1f4ns0DbwSNAgavJ+03Ji7VfrAgRyBAE7cWa7p4ubC6VOPBGNh7+wfZ/QPgDfem41ZBaOfb0zu1H492OIaRHV6lVLcnzHDJx8AGYfAaBQyO/+2DFVR7lxHEhZEVL9VU52cUOU6PVcBqepdKsFUTT0EtiXvgHmw0Hxz9WFlATQyOeArChQyY6Aw3gXjahuPbqMmlI85/OleLvQk5leUYRm2ly7V40RYv3ZINYIWzoBCTICiFEb6yOeKoww7/CgJWapweheqwI5EgKIXR+lFBRIe5SPt/q4P/8tHE2mVQCqNz8TGyGjbIbR87bs85yoi9+ggyIXwAcQXbJCUU/pM0thhzEjXLJ0iiCpKwfEDQuZicH5UNIRXE1mIS9heIO5t360jaohMlyO0HlrN8QJKQljmzBLaYx9MOSZCigqTtLxB6ybXGxpF8JhBYQTW2mMzlA6Iv2lMdyT9SCn5Gkfb55Q/yeoY06pNfkPAWU32xr2cFSR7PBOF3Vp1iSJUzfuEV5NRiSpQP+HNv3u5IoQtGfggKqZzTfoS0vYJU6S+oiyC1Lsj69HyQ1ZFC5QO+CTKrRrnr+fpb8Cj4NEmb5xxq9Rf4fKqh4npv+Pad9oXVJRVPXA39pf/V0SFNQQuioAVR0IIoaEEUtCAKWhAFLYiCFkRBC6LwFwAA//9Z/AhDAAAABklEQVQDAPknpGYetN+mAAAAAElFTkSuQmCC"
  },
  "description": "Paperkite's visitor script: what visitors tap and what the page did next, forms, errors and page speed. Follows Consent Mode's analytics_storage on its own: nothing loads while it is denied, a later yes loads it, and a later no stops it.",
  "containerContexts": [
    "WEB"
  ]
}


___TEMPLATE_PARAMETERS___

[
  {
    "type": "TEXT",
    "name": "siteId",
    "displayName": "Site id",
    "simpleValueType": true,
    "alwaysInSummary": true,
    "valueHint": "k3x9p2m7q1",
    "help": "Your Paperkite site id. The whole script tag Paperkite gave you works too.",
    "valueValidators": [
      {
        "type": "NON_EMPTY"
      },
      {
        "type": "REGEX",
        "args": [
          "^\\s*(?:[a-zA-Z0-9]{8,20}|\\{\\{[^{}]+\\}\\}|[\\s\\S]*/s\\.js\\?[a-zA-Z0-9]{8,20}(?:[^a-zA-Z0-9][\\s\\S]*)?)\\s*$"
        ],
        "errorMessage": "Paste your site id, or the script tag Paperkite gave you."
      }
    ]
  }
]


___SANDBOXED_JS_FOR_WEB_TEMPLATE___

// Paperkite's tag for Google Tag Manager. Runs in GTM's sandbox, so it is written in the part of
// JavaScript the sandbox accepts: no regular expressions, no `new`, no `this`.
//
// It puts the visitor script on the page as a <script src>, the only way the script can find itself
// (it reads document.currentScript), and passes Consent Mode's analytics_storage on to it as
// paperkite('consent', ...).
//
// Consent is automatic, the same on every site, read from Consent Mode's analytics_storage:
// - denied (the banner's "not yet", or a no): nothing loads; a later yes loads it and is passed on.
// - granted (a yes, or the site's granted default): it loads, saying nothing for the visitor, as a
//   template can't tell their yes from a default; a yes they give on the page is passed on.
// - never set (no banner, or one not wired to Consent Mode; GTM reads that as granted): it loads at
//   once, and a no that comes later, default or update, tells the script to stop. The script sends
//   nothing in its first five seconds unless the page is hidden first.

// Where the script is served from, and the one place it is written:
// the build reads it from here for the tag's permissions and its tests.
const HOST = 'https://t.meetpaperkite.com';

const addConsentListener = require('addConsentListener');
const callInWindow = require('callInWindow');
const copyFromWindow = require('copyFromWindow');
const createArgumentsQueue = require('createArgumentsQueue');
const encodeUriComponent = require('encodeUriComponent');
const injectScript = require('injectScript');
const isConsentGranted = require('isConsentGranted');
const logToConsole = require('logToConsole');
const makeString = require('makeString');

const ID_CHARS = 'abcdefghijklmnopqrstuvwxyz0123456789';

/** The leading run of site id characters in `text`. */
const leadingId = (text) => {
  let id = '';
  for (let i = 0; i < text.length; i++) {
    const c = text.charAt(i);
    if (ID_CHARS.indexOf(c) < 0) return id;
    id = id + c;
  }
  return id;
};

/**
 * The site id in what the owner pasted: the id, the script's address, or the whole script tag.
 * An empty string when there isn't one.
 */
const siteIdFrom = (input) => {
  const text = input === undefined || input === null ? '' : makeString(input).trim().toLowerCase();
  const at = text.indexOf('/s.js?');
  // A bare id has to be all of the field; in an address or a tag it ends at the quote or `&` after it.
  const id = at < 0 ? (leadingId(text) === text ? text : '') : leadingId(text.substring(at + 6));
  return id.length >= 8 && id.length <= 20 ? id : '';
};

/** The script's address for a site: built here and nowhere else. */
const scriptUrl = (site) => HOST + '/s.js?' + encodeUriComponent(site);

/** Whatever `window.paperkite` is at the moment of the call: the stub before the script loads, the script after. */
const tell = (granted) => {
  callInWindow('paperkite', 'consent', granted);
};

const site = siteIdFrom(data.siteId);

if (site) {
  // The stub the script expects before it loads: `paperkite` as a function whose calls wait in
  // `paperkite.q` as argument lists. GTM makes it, so the site's own code can call it too. Left alone
  // when the page already has a `paperkite`: another snippet's stub, or the script itself, running.
  const present = copyFromWindow('paperkite');
  const running = present && !copyFromWindow('paperkite.q');
  if (!present) createArgumentsQueue('paperkite', 'paperkite.q');

  const src = scriptUrl(site);
  let requested = false;
  const load = (onLoad, onError) => {
    if (running || requested) return onLoad();
    requested = true;
    // The cache token makes a second firing of the tag on the same page reuse this request.
    injectScript(src, onLoad, onError, 'paperkite');
  };
  const done = () => {};

  // Granted covers a yes, the site's granted default, and a type nobody has set. They can't be told
  // apart here: Tag Manager refuses a template that reads its own record of the answers
  // (google_tag_data, "a key predefined on global scope", seen importing into a real container on
  // 20 Nov 2026). So nothing is said for the visitor at load: a refusal the site's own code gave the
  // script stands. A visitor's yes still reaches the script when they give it, through the listener below.
  const granted = isConsentGranted('analytics_storage');

  if (granted) {
    load(data.gtmOnSuccess, data.gtmOnFailure);
  } else {
    // Denied: nothing loads. Only a copy already running hears the no: told to a stub, it would
    // replace the visitor's id before their yes had a chance to arrive.
    if (running) tell(false);
    data.gtmOnSuccess();
  }
  // Later answers, as GTM's reading changes. A no reaches whatever was loaded or asked for: the script,
  // or the stub it replays when it arrives.
  addConsentListener('analytics_storage', (consentType, isGranted) => {
    if (isGranted) {
      tell(true);
      load(done, done);
    } else if (running || requested) {
      tell(false);
    }
  });
} else {
  logToConsole('Paperkite: the Site id field holds no site id. Paste the id, or the script tag Paperkite gave you.');
  data.gtmOnFailure();
}


___WEB_PERMISSIONS___

[
  {
    "instance": {
      "key": {
        "publicId": "inject_script",
        "versionId": "1"
      },
      "param": [
        {
          "key": "urls",
          "value": {
            "type": 2,
            "listItem": [
              {
                "type": 1,
                "string": "https://t.meetpaperkite.com/s.js*"
              }
            ]
          }
        }
      ]
    },
    "clientAnnotations": {
      "isEditedByUser": true
    },
    "isRequired": true
  },
  {
    "instance": {
      "key": {
        "publicId": "access_globals",
        "versionId": "1"
      },
      "param": [
        {
          "key": "keys",
          "value": {
            "type": 2,
            "listItem": [
              {
                "type": 3,
                "mapKey": [
                  {
                    "type": 1,
                    "string": "key"
                  },
                  {
                    "type": 1,
                    "string": "read"
                  },
                  {
                    "type": 1,
                    "string": "write"
                  },
                  {
                    "type": 1,
                    "string": "execute"
                  }
                ],
                "mapValue": [
                  {
                    "type": 1,
                    "string": "paperkite"
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": true
                  }
                ]
              },
              {
                "type": 3,
                "mapKey": [
                  {
                    "type": 1,
                    "string": "key"
                  },
                  {
                    "type": 1,
                    "string": "read"
                  },
                  {
                    "type": 1,
                    "string": "write"
                  },
                  {
                    "type": 1,
                    "string": "execute"
                  }
                ],
                "mapValue": [
                  {
                    "type": 1,
                    "string": "paperkite.q"
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": false
                  }
                ]
              }
            ]
          }
        }
      ]
    },
    "clientAnnotations": {
      "isEditedByUser": true
    },
    "isRequired": true
  },
  {
    "instance": {
      "key": {
        "publicId": "access_consent",
        "versionId": "1"
      },
      "param": [
        {
          "key": "consentTypes",
          "value": {
            "type": 2,
            "listItem": [
              {
                "type": 3,
                "mapKey": [
                  {
                    "type": 1,
                    "string": "consentType"
                  },
                  {
                    "type": 1,
                    "string": "read"
                  },
                  {
                    "type": 1,
                    "string": "write"
                  }
                ],
                "mapValue": [
                  {
                    "type": 1,
                    "string": "analytics_storage"
                  },
                  {
                    "type": 8,
                    "boolean": true
                  },
                  {
                    "type": 8,
                    "boolean": false
                  }
                ]
              }
            ]
          }
        }
      ]
    },
    "clientAnnotations": {
      "isEditedByUser": true
    },
    "isRequired": true
  },
  {
    "instance": {
      "key": {
        "publicId": "logging",
        "versionId": "1"
      },
      "param": [
        {
          "key": "environments",
          "value": {
            "type": 1,
            "string": "debug"
          }
        }
      ]
    },
    "clientAnnotations": {
      "isEditedByUser": true
    },
    "isRequired": true
  }
]


___TESTS___

scenarios:
- name: Puts the stub in place, then loads the script
  code: |-
    runCode(mockData);
    assertThat(order).isEqualTo(['createArgumentsQueue paperkite paperkite.q', 'injectScript']);
    assertThat(injected).isEqualTo([src]);
    assertApi('encodeUriComponent').wasCalledWith(site);
    assertApi('gtmOnSuccess').wasCalled();
    assertApi('gtmOnFailure').wasNotCalled();
- name: Takes the site id from a pasted script tag
  code: |-
    runCode({ siteId: '<script async src="' + HOST + '/s.js?' + site + '"></script>' });
    assertThat(injected).isEqualTo([src]);
- name: Takes the site id from a pasted address, with spaces and capitals
  code: |-
    runCode({ siteId: '  ' + HOST + '/s.js?K3X9P2M7Q1 \n' });
    assertThat(injected).isEqualTo([src]);
- name: Takes a typed site id with spaces and capitals
  code: |-
    runCode({ siteId: ' K3x9P2m7Q1 ' });
    assertThat(injected).isEqualTo([src]);
- name: Refuses what isn't a site id, and touches nothing
  code: |-
    const notIds = [undefined, '', 'k3x9p2m', 'k3x9p2m7q1k3x9p2m7q1k', 'my site k3x9p2m7q1', HOST + '/s.js', HOST + '/s.js?k3x9', '<script async src="' + HOST + '/s.js"></script>'];
    notIds.forEach((value) => runCode({ siteId: value }));
    assertApi('createArgumentsQueue').wasNotCalled();
    assertApi('injectScript').wasNotCalled();
    assertApi('gtmOnSuccess').wasNotCalled();
    assertApi('gtmOnFailure').wasCalled();
- name: Queues the page's own calls as argument lists until the script arrives
  code: |-
    runCode(mockData);
    win.paperkite('consent', false);
    win.paperkite('consent', true);
    assertThat(win['paperkite.q']).isEqualTo([['consent', false], ['consent', true]]);
    scriptArrives();
    assertThat(heard).isEqualTo([['consent', false], ['consent', true]]);
- name: Leaves a stub that is already on the page
  code: |-
    const theirs = (cmd, yes) => {
      win['paperkite.q'].push([cmd, yes]);
    };
    win.paperkite = theirs;
    win['paperkite.q'] = [['consent', false]];
    runCode(mockData);
    assertThat(win.paperkite).isStrictlyEqualTo(theirs);
    assertThat(win['paperkite.q']).isEqualTo([['consent', false]]);
    assertApi('createArgumentsQueue').wasNotCalled();
    assertThat(injected).isEqualTo([src]);
- name: Doesn't load the script again when it is already running
  code: |-
    win.paperkite = (cmd, yes) => {
      heard.push([cmd, yes]);
    };
    runCode(mockData);
    assertApi('createArgumentsQueue').wasNotCalled();
    assertApi('injectScript').wasNotCalled();
    assertApi('gtmOnSuccess').wasCalled();
- name: With nothing set, loads at once and passes nothing on
  code: |-
    runCode(mockData);
    assertThat(injected).isEqualTo([src]);
    assertApi('gtmOnSuccess').wasCalled();
    scriptArrives();
    assertThat(heard).isEqualTo([]);
- name: Keeps a refusal the site's own code gave the script
  code: |-
    runCode(mockData);
    win.paperkite('consent', false);
    scriptArrives();
    assertThat(heard).isEqualTo([['consent', false]]);
- name: A late no as a default set after the tag loaded tells the script to stop
  code: |-
    runCode(mockData);
    later('default', 'denied');
    assertThat(win['paperkite.q']).isEqualTo([['consent', false]]);
    scriptArrives();
    assertThat(heard).isEqualTo([['consent', false]]);
    assertThat(injected).isEqualTo([src]);
- name: A late no as an update after the script arrived reaches it
  code: |-
    runCode(mockData);
    scriptArrives();
    later('update', 'denied');
    assertThat(heard).isEqualTo([['consent', false]]);
- name: A late no then a yes stops the script, then starts it again, from one request
  code: |-
    runCode(mockData);
    later('default', 'denied');
    later('update', 'granted');
    scriptArrives();
    assertThat(heard).isEqualTo([['consent', false], ['consent', true]]);
    assertThat(injected).isEqualTo([src]);
- name: A late yes after a denied default loads the script and is passed on
  code: |-
    answer('default', 'denied');
    runCode(mockData);
    assertApi('injectScript').wasNotCalled();
    later('update', 'granted');
    assertThat(injected).isEqualTo([src]);
    scriptArrives();
    assertThat(heard).isEqualTo([['consent', true]]);
- name: Loads nothing while analytics_storage is denied, and says nothing to a stub
  code: |-
    answer('default', 'denied');
    runCode(mockData);
    assertApi('injectScript').wasNotCalled();
    assertThat(win['paperkite.q']).isEqualTo([]);
    assertApi('gtmOnSuccess').wasCalled();
- name: Loads on a yes given before the tag fired, and says nothing for the visitor
  code: |-
    // The tag can't tell this yes from the site's default, so a refusal the site's own code gave stands.
    answer('default', 'denied');
    answer('update', 'granted');
    runCode(mockData);
    assertThat(injected).isEqualTo([src]);
    scriptArrives();
    assertThat(heard).isEqualTo([]);
- name: Loads on the site's granted default without speaking for the visitor
  code: |-
    answer('default', 'granted');
    runCode(mockData);
    assertThat(injected).isEqualTo([src]);
    scriptArrives();
    assertThat(heard).isEqualTo([]);
- name: Stops the script when the visitor says no later
  code: |-
    answer('update', 'granted');
    runCode(mockData);
    scriptArrives();
    later('update', 'denied');
    assertThat(heard).isEqualTo([['consent', false]]);
    assertThat(injected).isEqualTo([src]);
- name: Asks for the script once however often the visitor changes their mind
  code: |-
    answer('default', 'denied');
    runCode(mockData);
    later('update', 'granted');
    later('update', 'denied');
    later('update', 'granted');
    assertThat(injected).isEqualTo([src]);
    scriptArrives();
    assertThat(heard).isEqualTo([['consent', true], ['consent', false], ['consent', true]]);
- name: Tells a copy already running to stop when analytics_storage is denied
  code: |-
    answer('default', 'denied');
    win.paperkite = (cmd, yes) => {
      heard.push([cmd, yes]);
    };
    runCode(mockData);
    assertThat(heard).isEqualTo([['consent', false]]);
    assertApi('injectScript').wasNotCalled();
- name: Reports a script that fails to load
  code: |-
    loadFails = true;
    runCode(mockData);
    assertApi('gtmOnFailure').wasCalled();
    assertApi('gtmOnSuccess').wasNotCalled();
setup: |-
  const HOST = 'https://t.meetpaperkite.com';
  // The template's own tests, as GTM runs them in its editor (Templates > Tests > Run tests). The build
  // writes them into template.tpl: everything before the first `// @scenario` is the setup, which runs
  // before each scenario, and each `// @scenario <name>` starts one. The build puts `const HOST = ...`,
  // read from src/code.js, at the top of the setup.
  //
  // Every API the tag touches is mocked, with a pretend window and a pretend Consent Mode, so the tests
  // see exactly what the tag did to the page. Keys in `win` are the dotted paths the tag uses.

  const site = 'k3x9p2m7q1';
  const src = HOST + '/s.js?' + site;
  // The tag's one setting. Consent needs none: it comes from Consent Mode on the page.
  const mockData = { siteId: site };

  const win = {};
  const order = [];
  const injected = [];
  let listener;
  let loadFails = false;

  // Consent Mode's answers, as GTM keeps them: nothing for analytics_storage until a default or an update
  // sets it, then `{ default, update }`, true for granted. Only the mocked isConsentGranted reads them: the
  // tag itself can't (Tag Manager refuses a template that reads google_tag_data).
  const record = {};
  const answer = (how, value) => {
    if (!record.analytics_storage) record.analytics_storage = {};
    record.analytics_storage[how] = value === 'granted';
  };
  // GTM's reading: a type nobody has set reads as granted.
  const granted = () => {
    const a = record.analytics_storage;
    if (!a) return true;
    return a.update !== undefined ? a.update : a.default !== false;
  };
  // The banner answering after the tag fired: GTM calls listeners when its reading changes.
  const later = (how, value) => {
    const before = granted();
    answer(how, value);
    if (listener && granted() !== before) listener('analytics_storage', granted());
  };

  // GTM's own stub: a function that pushes its arguments onto the array, both made only if missing.
  mock('createArgumentsQueue', (fnKey, arrayKey) => {
    order.push('createArgumentsQueue ' + fnKey + ' ' + arrayKey);
    if (win[fnKey] === undefined) {
      win[fnKey] = function () {
        const call = [];
        for (let i = 0; i < arguments.length; i++) call.push(arguments[i]);
        win[arrayKey].push(call);
      };
    }
    if (win[arrayKey] === undefined) win[arrayKey] = [];
    return win[fnKey];
  });
  mock('copyFromWindow', (key) => win[key]);
  mock('callInWindow', (path, a, b) => {
    if (path === 'paperkite') return win.paperkite(a, b);
    fail('The tag called window.' + path);
  });
  mock('injectScript', (url, onSuccess, onFailure, cacheToken) => {
    order.push('injectScript');
    injected.push(url);
    assertThat(cacheToken).isEqualTo('paperkite');
    if (loadFails) onFailure();
    else onSuccess();
  });
  mock('isConsentGranted', (type) => {
    assertThat(type).isEqualTo('analytics_storage');
    return granted();
  });
  mock('addConsentListener', (type, fn) => {
    assertThat(type).isEqualTo('analytics_storage');
    listener = fn;
  });

  // What the script does when it arrives (packages/tracker/src/core.ts): it takes `paperkite` over and
  // replays the queue through itself.
  const heard = [];
  const scriptArrives = () => {
    const queued = win['paperkite.q'] || [];
    win.paperkite = (cmd, yes) => {
      heard.push([cmd, yes]);
    };
    win['paperkite.q'] = undefined;
    queued.forEach((call) => win.paperkite(call[0], call[1]));
  };


___NOTES___

Built from packages/gtm in Paperkite's repository by `npm run gtm:build`. Edit the sources there, not this file.
