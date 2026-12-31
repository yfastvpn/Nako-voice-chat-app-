package qd;

import android.graphics.Bitmap;
import android.net.Uri;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bitmap.CompressFormat f30682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30683d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f30684e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f30685f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f30686g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Uri f30687h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Uri f30688i;

    public a(int i10, int i11, Bitmap.CompressFormat compressFormat, int i12, String str, String str2, b bVar) {
        this.f30680a = i10;
        this.f30681b = i11;
        this.f30682c = compressFormat;
        this.f30683d = i12;
        this.f30684e = str;
        this.f30685f = str2;
        this.f30686g = bVar;
    }

    public Bitmap.CompressFormat a() {
        return this.f30682c;
    }

    public int b() {
        return this.f30683d;
    }

    public Uri c() {
        return this.f30687h;
    }

    public Uri d() {
        return this.f30688i;
    }

    public b e() {
        return this.f30686g;
    }

    public String f() {
        return this.f30684e;
    }

    public String g() {
        return this.f30685f;
    }

    public int h() {
        return this.f30680a;
    }

    public int i() {
        return this.f30681b;
    }

    public void j(Uri uri) {
        this.f30687h = uri;
    }

    public void k(Uri uri) {
        this.f30688i = uri;
    }
}
