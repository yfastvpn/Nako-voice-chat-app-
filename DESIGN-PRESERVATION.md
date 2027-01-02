# LaYam / Nako Chat — Original UI Preservation Rules

Status: mandatory project constraint, confirmed 2027-01-02.

## Non-negotiable rule
Preserve the recovered LaYam 1.7.6 application UI exactly as it exists in the original recovered source. Do not redesign, modernize, simplify, recolor, rearrange, rename, replace, or recreate screens and components.

## Protected login and registration layouts
The existing Android XML layouts are the source of truth and must remain unchanged unless the user explicitly authorizes a visual change:
- `LaYam-Recovered/app/src/main/res/layout/activity_vpt_login.xml`
- `LaYam-Recovered/app/src/main/res/layout/activity_vpt_login_phone.xml`
- `LaYam-Recovered/app/src/main/res/layout/activity_vpt_phone_register.xml`
- `LaYam-Recovered/app/src/main/res/layout/activity_email_login.xml`
- `LaYam-Recovered/app/src/main/res/layout/activity_ho_email_login.xml`
- `LaYam-Recovered/app/src/main/res/layout/activity_ho_login_index.xml`
- `LaYam-Recovered/app/src/main/res/layout/activity_welcome_ho.xml`

## Protected assets and behavior
Keep existing drawable, mipmap, color, dimens, string, font, animation, navigation, Activity/Fragment, and view-ID resources. Preserve existing button positions, sizes, text, backgrounds, spacing, typography, screen transitions, login history UI, and all unrelated app features.

## Allowed changes
Only implement required behavior behind the existing controls and screens:
- Firebase Authentication for Google and email/password.
- Minimum 8-character password validation for new email/password registrations.
- Cloudflare Worker + D1 for phone-number/password registration and login, with minimum 8-character password validation.
- Keep the existing phone/email/Google screens and their visual hierarchy intact.

If an existing UI control cannot support a required flow, stop and report the exact missing control/behavior before changing layout. Prefer wiring the existing Activity/Smali handlers or adding non-visual logic. Do not insert new visible fields, buttons, labels, dialogs, or screens without explicit approval.

## Verification gate
For every UI-related change:
1. Confirm the diff contains no changes to protected XML/layout/drawable/mipmap/color/dimens resources.
2. Compare screenshots against the recovered original at the same device size and density when a runnable build is available.
3. Run build and regression checks; do not call a screen visually verified if no APK can be built.
4. Keep all work on `work/layam-android-preflight-2027-01-02`; never modify `main`.

This rule applies to all future authentication and recovery work.
