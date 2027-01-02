package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import androidx.annotation.NonNull;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashMap;
import w6.c;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
@KeepName
public final class DataHolder extends AbstractSafeParcelable implements Closeable {

    @NonNull
    public static final Parcelable.Creator<DataHolder> CREATOR = new c();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f17420k = new com.google.android.gms.common.data.a(new String[0], null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f17422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f17423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CursorWindow[] f17424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f17425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bundle f17426f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f17427g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f17428h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f17429i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f17430j = true;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String[] f17431a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ArrayList f17432b = new ArrayList();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final HashMap f17433c = new HashMap();
    }

    public DataHolder(int i10, String[] strArr, CursorWindow[] cursorWindowArr, int i11, Bundle bundle) {
        this.f17421a = i10;
        this.f17422b = strArr;
        this.f17424d = cursorWindowArr;
        this.f17425e = i11;
        this.f17426f = bundle;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            try {
                if (!this.f17429i) {
                    this.f17429i = true;
                    int i10 = 0;
                    while (true) {
                        CursorWindow[] cursorWindowArr = this.f17424d;
                        if (i10 >= cursorWindowArr.length) {
                            break;
                        }
                        cursorWindowArr[i10].close();
                        i10++;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void finalize() throws Throwable {
        try {
            if (this.f17430j && this.f17424d.length > 0 && !isClosed()) {
                close();
                Log.e("DataBuffer", "Internal data leak within a DataBuffer object detected!  Be sure to explicitly call release() on all DataBuffer extending objects when you are done with them. (internal object: " + toString() + ")");
            }
        } finally {
            super.finalize();
        }
    }

    public Bundle getMetadata() {
        return this.f17426f;
    }

    public boolean isClosed() {
        boolean z10;
        synchronized (this) {
            z10 = this.f17429i;
        }
        return z10;
    }

    public int k() {
        return this.f17425e;
    }

    public final void n() {
        this.f17423c = new Bundle();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            String[] strArr = this.f17422b;
            if (i11 >= strArr.length) {
                break;
            }
            this.f17423c.putInt(strArr[i11], i11);
            i11++;
        }
        this.f17427g = new int[this.f17424d.length];
        int numRows = 0;
        while (true) {
            CursorWindow[] cursorWindowArr = this.f17424d;
            if (i10 >= cursorWindowArr.length) {
                this.f17428h = numRows;
                return;
            }
            this.f17427g[i10] = numRows;
            numRows += this.f17424d[i10].getNumRows() - (numRows - cursorWindowArr[i10].getStartPosition());
            i10++;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        String[] strArr = this.f17422b;
        int iA = b.a(parcel);
        b.y(parcel, 1, strArr, false);
        b.A(parcel, 2, this.f17424d, i10, false);
        b.n(parcel, 3, k());
        b.e(parcel, 4, getMetadata(), false);
        b.n(parcel, 1000, this.f17421a);
        b.b(parcel, iA);
        if ((i10 & 1) != 0) {
            close();
        }
    }
}
