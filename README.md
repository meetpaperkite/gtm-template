# Paperkite for Google Tag Manager

Adds Paperkite's visitor script to every page of your site through Google Tag Manager. Paperkite finds what
stops people on your site: what visitors tap and what the page did next, forms, errors and page speed, with a
short clip of the page only when something goes wrong.

## Set it up

1. In Tag Manager: **Tags > New > Tag Configuration > Discover more tag types in the Community Template
   Gallery**, then search for Paperkite and add it.
2. Paste your site id, or the whole script tag Paperkite gave you.
3. **Triggering: All Pages.** Save, then Submit and Publish.

## Consent

Nothing to set: the tag follows Consent Mode's `analytics_storage` on its own.

- Denied, by your banner's default or a visitor's no: nothing loads and nothing is sent. A later yes starts
  Paperkite on that same page.
- Granted: Paperkite runs.
- Never set, as on a site without a banner: Paperkite runs, and stops if Consent Mode says no later.

A visitor who changes their mind is followed, and remembered. Your site's own code can turn Paperkite off for a
visitor with `paperkite("consent", false)`, and the tag never overrides that.

Leave the tag's own Consent Settings at "Not set": the template does this itself, and GTM's extra consent check
would only start Paperkite on the page after a visitor says yes.

## What it asks Tag Manager for

| Permission | Why |
|---|---|
| Injects scripts from `https://t.meetpaperkite.com/s.js` | Loads the visitor script |
| Reads and writes the globals `paperkite` and `paperkite.q` | The queue the script reads when it arrives, so calls made before it loads aren't lost |
| Reads consent: `analytics_storage` | Follows Consent Mode |
| Reads the global `google_tag_data.ics.entries` | Consent Mode's own record, to tell a visitor's yes from your site's default |
| Logs to the console, in preview only | Says when the Site id field holds no site id |

The script never sends what visitors type, apart from the words they put in a search box.
