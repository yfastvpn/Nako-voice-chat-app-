package com.facebook.bolts;

import android.net.Uri;

/* JADX INFO: loaded from: classes2.dex */
public interface AppLinkResolver {
    Task<AppLink> getAppLinkFromUrlInBackground(Uri uri);
}
