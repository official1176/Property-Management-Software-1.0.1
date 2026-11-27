# Terra Property Manager

Terra is a local-first property dealer workspace for listings and plots, enquiries, deals, invoices, payments, and an India map.

## Open the software

- Double-click `propertyindex.html`, or double-click `start.bat`.
- Enter your workspace name. Enter the same name next time to reopen the same records.
- No Node.js install, local server, or `localhost` address is required.

`propertyindex.html` is the standalone final page. `index.html`, `app.js`, and `styles.css` remain available as the editable project source. The workspace uses browser IndexedDB, with browser storage as a fallback, so records remain on this device in the same browser. A name is not a password; this name-only workspace is intended for a private, trusted device and does not sync to other devices.

The previous project database currently contains no properties, enquiries, deals, invoices, or payments. New records saved from this server-free version persist in the browser. Keep the HTML file in the same location and use the same browser to reopen that workspace. Browser data clearing or device changes can remove or hide local records.

## Features

- Redesigned analytics dashboard with inventory KPIs, sales trends, property-type distribution, featured listings, and follow-up activity.
- Property and plot listings with photos, optional video-tour links, pricing, area, contact details, and status.
- Property video-tour links that open from the listing.
- Enquiry capture, follow-up status, search, and CSV export.
- Staff profiles with role, contact details, active status, monthly targets, deal ownership, and sales analytics.
- Deal pipeline with commission estimates, expected close dates, owner assignment, and a property-sale action that marks the listing sold.
- Sales panel with closed-sale totals, monthly sales chart, commission estimates, and staff performance.
- Indian-format invoices, optional GST calculations, issue status, payment tracking, print / save as PDF, and CSV export.
- India map with city navigation, saved custom-city locations, and click-to-pin plots. Listing forms support all Indian states and union territories, custom city names, full street addresses, and coordinates.
- Agency settings for contact mobile, billing address, state, and GSTIN.

The interactive basemap and optional web fonts need an internet connection. Core records and screens work without the map service. Confirm tax treatment, GST rate, and SAC code with an accountant before issuing an invoice.
