package com.huawei.updatesdk.service.otaupdate;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.AsyncTask;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public class c {

    public interface a {
        void a(Boolean bool);
    }

    public static class b extends AsyncTask<Void, Void, Boolean> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final a f20923a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f20924b;

        public b(a aVar) {
            this.f20923a = aVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Boolean doInBackground(Void... voidArr) {
            String str = "AutoUpdateUtil";
            Cursor cursorQuery = null;
            boolean z10 = false;
            try {
                try {
                    cursorQuery = com.huawei.updatesdk.a.b.a.a.c().a().getContentResolver().query(Uri.parse(this.f20924b), null, null, null, null);
                    if (cursorQuery == null || !cursorQuery.moveToFirst()) {
                        com.huawei.updatesdk.a.a.a.a("AutoUpdateUtil", "cursor = null");
                        str = str;
                    } else {
                        boolean z11 = Boolean.parseBoolean(cursorQuery.getString(cursorQuery.getColumnIndex("isagree")));
                        boolean z12 = Boolean.parseBoolean(cursorQuery.getString(cursorQuery.getColumnIndex("isopenautoupdate")));
                        boolean z13 = Boolean.parseBoolean(cursorQuery.getString(cursorQuery.getColumnIndex("isneverreminder")));
                        str = z13;
                        str = z13;
                        str = z13;
                        if (z11 && !z12 && !z13) {
                            z10 = true;
                            str = z13;
                        }
                    }
                } catch (Exception e10) {
                    com.huawei.updatesdk.a.a.a.a(str, "query cursor error: " + e10.getMessage());
                }
                return Boolean.valueOf(z10);
            } finally {
                com.huawei.updatesdk.b.h.d.a(cursorQuery);
            }
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Boolean bool) {
            a aVar = this.f20923a;
            if (aVar != null) {
                aVar.a(bool);
            }
        }

        public void a(String str) {
            this.f20924b = str;
        }
    }

    public void a(Context context, String str, a aVar, boolean z10) {
        if (com.huawei.updatesdk.b.e.e.a(z10).c(context) && f.e().d()) {
            String str2 = String.format(Locale.ROOT, "content://%s.commondata/item/4", str);
            if (com.huawei.updatesdk.b.h.d.a(context, Uri.parse(str2), str)) {
                b bVar = new b(aVar);
                try {
                    bVar.a(str2);
                    bVar.executeOnExecutor(com.huawei.updatesdk.b.g.c.f20854a, new Void[0]);
                    bVar.get(500L, TimeUnit.MILLISECONDS);
                    return;
                } catch (Exception e10) {
                    bVar.cancel(true);
                    com.huawei.updatesdk.a.a.a.a("AutoUpdateUtil", "init AutoUpdateInfo error: " + e10.getMessage());
                    aVar.a(Boolean.FALSE);
                    return;
                }
            }
        }
        aVar.a(Boolean.FALSE);
    }
}
