package com.netease.nimlib.ipc.cp.provider;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.netease.nimlib.biz.SyncCrossProcessDBHelper;
import com.netease.nimlib.biz.n;
import com.netease.nimlib.c;
import com.netease.nimlib.ipc.cp.b.b;
import com.netease.nimlib.ipc.cp.c.a;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class AbsContentProvider extends ContentProvider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, b> f22868a = new HashMap();

    private <T> MatrixCursor a(T t10) {
        MatrixCursor matrixCursor = new MatrixCursor(a.f22863a, 1);
        matrixCursor.newRow().add(t10);
        return matrixCursor;
    }

    private void b(String str, ContentValues contentValues) {
        if (contentValues == null) {
            throw new IllegalArgumentException(" values is null!!!");
        }
        a(str).b(contentValues.getAsString("key"), contentValues.getAsBoolean(SDKConstants.PARAM_VALUE).booleanValue());
    }

    private void c(String str, ContentValues contentValues) {
        if (contentValues == null) {
            throw new IllegalArgumentException(" values is null!!!");
        }
        a(str).b(contentValues.getAsString("key"), contentValues.getAsInteger(SDKConstants.PARAM_VALUE).intValue());
    }

    private void d(String str, ContentValues contentValues) {
        if (contentValues == null) {
            throw new IllegalArgumentException(" values is null!!!");
        }
        a(str).b(contentValues.getAsString("key"), contentValues.getAsLong(SDKConstants.PARAM_VALUE).longValue());
    }

    private void e(String str, ContentValues contentValues) {
        if (contentValues == null) {
            throw new IllegalArgumentException(" values is null!!!");
        }
        a(str).b(contentValues.getAsString("key"), contentValues.getAsFloat(SDKConstants.PARAM_VALUE).floatValue());
    }

    private void f(String str, ContentValues contentValues) {
        if (contentValues == null) {
            throw new IllegalArgumentException(" values is null!!!");
        }
        a(str).b(contentValues.getAsString("key"), contentValues.getAsString(SDKConstants.PARAM_VALUE));
    }

    public abstract b a(Context context, String str);

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        if (!c.aa()) {
            return -1;
        }
        int iA = a.a(getContext(), uri);
        if (iA == 1 || iA == 2 || iA == 3 || iA == 4 || iA == 5) {
            a.C0152a c0152aA = a(uri);
            a(c0152aA.a()).b(c0152aA.b());
            return 0;
        }
        throw new IllegalStateException("unsupported uri : " + uri);
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        throw new IllegalStateException("insert unsupported!!!");
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        if (!c.aa()) {
            return null;
        }
        a.C0152a c0152aA = a(uri);
        int iA = a.a(getContext(), uri);
        if (iA == 1) {
            if (a(c0152aA.a()).a(c0152aA.b())) {
                return a(a(c0152aA.a()).a(c0152aA.b(), ""));
            }
            return null;
        }
        if (iA == 2) {
            if (a(c0152aA.a()).a(c0152aA.b())) {
                return a(Integer.valueOf(a(c0152aA.a()).a(c0152aA.b(), false) ? 1 : 0));
            }
            return null;
        }
        if (iA == 3) {
            if (a(c0152aA.a()).a(c0152aA.b())) {
                return a(Integer.valueOf(a(c0152aA.a()).a(c0152aA.b(), 0)));
            }
            return null;
        }
        if (iA != 4) {
            if (iA != 5) {
                return null;
            }
            return a(Float.valueOf(a(c0152aA.a()).a(c0152aA.b(), 0.0f)));
        }
        String strB = c0152aA.b();
        String strA = c0152aA.a();
        if (TextUtils.equals(strA, SyncCrossProcessDBHelper.getSpName())) {
            n.J();
            boolean zK = n.K();
            boolean zI = n.i(strB);
            if (zK && !zI) {
                a(strA).b(strB, 0L);
                n.h(strB);
                com.netease.nimlib.log.b.v("SqlCipherResetTimetag save:" + strB + " " + c.t());
            }
            if (c.i().clearTimeTagAtBeginning && !n.k(strB) && (!com.netease.nimlib.g.a.a(c.g()) || strB.startsWith("k_tmember_tt_tag_"))) {
                a(strA).b(strB, 0L);
                n.j(strB);
            }
        }
        long jA = a(c0152aA.a()).a(c0152aA.b(), 0L);
        if (jA == -1) {
            return null;
        }
        return a(Long.valueOf(jA));
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        if (!c.aa()) {
            return -1;
        }
        try {
            a.C0152a c0152aA = a(uri);
            switch (a.a(getContext(), uri)) {
                case 1:
                    return a(c0152aA.a(), contentValues);
                case 2:
                    b(c0152aA.a(), contentValues);
                    return 1;
                case 3:
                    c(c0152aA.a(), contentValues);
                    return 1;
                case 4:
                    d(c0152aA.a(), contentValues);
                    return 1;
                case 5:
                    e(c0152aA.a(), contentValues);
                    return 1;
                case 6:
                    f(c0152aA.a(), contentValues);
                    return 1;
                default:
                    throw new IllegalStateException("update error, as unsupported uri : " + uri);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
            return -2;
        }
    }

    private a.C0152a a(Uri uri) {
        if (uri != null && uri.getPathSegments().size() == 3) {
            return new a.C0152a(uri.getPathSegments().get(1), uri.getPathSegments().get(2));
        }
        throw new IllegalArgumentException("getKeyInfoFromUri uri is wrong : " + uri);
    }

    private int a(String str, ContentValues contentValues) {
        if (contentValues != null) {
            return a(str).c(contentValues.getAsString("key"), contentValues.getAsString(SDKConstants.PARAM_VALUE));
        }
        throw new IllegalArgumentException(" values is null!!!");
    }

    public b a(String str) {
        if (!TextUtils.isEmpty(str)) {
            if (this.f22868a.get(str) == null) {
                this.f22868a.put(str, a(getContext(), str));
            }
            return this.f22868a.get(str);
        }
        throw new IllegalArgumentException("getDataHandler name is null!!!");
    }
}
