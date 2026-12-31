package com.netease.nimlib.database.a;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import com.netease.nimlib.session.MsgDBHelper;

/* JADX INFO: loaded from: classes.dex */
public class b extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final a f22579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f22580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f22581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22582d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f22583e;

    public b(a aVar) {
        this.f22579a = aVar;
        this.f22580b = null;
        this.f22581c = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String c(String str) {
        return str == null ? "" : str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String d(String str) {
        return str == null ? "" : str;
    }

    @Override // com.netease.nimlib.database.a.a
    public boolean a(Context context, String str, String str2, e[] eVarArr, int i10) {
        this.f22582d = str;
        this.f22583e = this.f22579a instanceof com.netease.nimlib.database.encrypt.b;
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        boolean zA = this.f22579a.a(context, str, str2, eVarArr, i10);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
        return zA;
    }

    @Override // com.netease.nimlib.database.a.a
    public Cursor b(String str) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        Cursor cursorB = this.f22579a.b(str);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
        return cursorB;
    }

    @Override // com.netease.nimlib.database.a.a
    public boolean e() {
        return this.f22579a.e();
    }

    @Override // com.netease.nimlib.database.a.a
    public void f() {
        this.f22579a.f();
    }

    @Override // com.netease.nimlib.database.a.a
    public void g() {
        this.f22579a.g();
    }

    @Override // com.netease.nimlib.database.a.a
    public void h() {
        this.f22579a.h();
    }

    @Override // com.netease.nimlib.database.a.a
    public void i() {
        this.f22579a.i();
    }

    @Override // com.netease.nimlib.database.a.a
    public long c(String str, String str2, ContentValues contentValues) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        long jC = this.f22579a.c(str, str2, contentValues);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
        return jC;
    }

    @Override // com.netease.nimlib.database.h
    public boolean d() {
        return this.f22579a.d();
    }

    public String j() {
        return this.f22580b;
    }

    @Override // com.netease.nimlib.database.a.a
    public long b(String str, String str2, ContentValues contentValues) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        long jB = this.f22579a.b(str, str2, contentValues);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
        return jB;
    }

    public b(a aVar, String str) {
        this.f22579a = aVar;
        this.f22580b = str;
        this.f22581c = true;
    }

    @Override // com.netease.nimlib.database.h
    public void c() {
        this.f22579a.c();
    }

    @Override // com.netease.nimlib.database.a.a
    public void a(String str) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        this.f22579a.a(str);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
    }

    @Override // com.netease.nimlib.database.h
    public void b() {
        this.f22579a.b();
    }

    @Override // com.netease.nimlib.database.a.a
    public void a(String str, Object[] objArr) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        if (MsgDBHelper.abTestSelected) {
            com.netease.nimlib.p.a.a(objArr, new com.netease.nimlib.p.a.InterfaceC0166a() { // from class: com.netease.nimlib.database.a.h
                @Override // com.netease.nimlib.p.a.InterfaceC0166a
                public final Object transform(Object obj) {
                    return b.a(obj);
                }
            });
        }
        this.f22579a.a(str, objArr);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object a(Object obj) {
        return obj == null ? "" : obj;
    }

    @Override // com.netease.nimlib.database.a.a
    public int a(String str, String str2) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        int iA = this.f22579a.a(str, str2);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
        return iA;
    }

    @Override // com.netease.nimlib.database.a.a
    public int a(String str, String str2, String[] strArr) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        if (MsgDBHelper.abTestSelected) {
            com.netease.nimlib.p.a.a(strArr, new com.netease.nimlib.p.a.InterfaceC0166a() { // from class: com.netease.nimlib.database.a.f
                @Override // com.netease.nimlib.p.a.InterfaceC0166a
                public final Object transform(Object obj) {
                    return b.d((String) obj);
                }
            });
        }
        int iA = this.f22579a.a(str, str2, strArr);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
        return iA;
    }

    @Override // com.netease.nimlib.database.a.a
    public Cursor a(String str, String[] strArr) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        if (MsgDBHelper.abTestSelected) {
            com.netease.nimlib.p.a.a(strArr, new com.netease.nimlib.p.a.InterfaceC0166a() { // from class: com.netease.nimlib.database.a.g
                @Override // com.netease.nimlib.p.a.InterfaceC0166a
                public final Object transform(Object obj) {
                    return b.c((String) obj);
                }
            });
        }
        Cursor cursorA = this.f22579a.a(str, strArr);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
        return cursorA;
    }

    @Override // com.netease.nimlib.database.a.a
    public long a(String str, String str2, ContentValues contentValues) {
        com.netease.nimlib.report.model.c cVarA = com.netease.nimlib.report.d.a().a(this.f22582d);
        long jA = this.f22579a.a(str, str2, contentValues);
        com.netease.nimlib.report.d.a().a(cVarA, this.f22583e);
        return jA;
    }

    @Override // com.netease.nimlib.database.a.a
    public long a(String str, ContentValues contentValues, String str2, String[] strArr) {
        return this.f22579a.a(str, contentValues, str2, strArr);
    }

    @Override // com.netease.nimlib.database.h
    public boolean a() {
        return this.f22579a.a();
    }

    @Override // com.netease.nimlib.database.a.a
    public void a(c cVar) {
        this.f22579a.a(cVar);
    }
}
