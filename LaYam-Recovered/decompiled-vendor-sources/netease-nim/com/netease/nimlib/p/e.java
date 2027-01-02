package com.netease.nimlib.p;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class e<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private e<T>.a f23796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private e<T>.a f23797b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f23798c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f23799d;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        T f23800a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        e<T>.a f23801b;

        private a() {
        }
    }

    public e(int i10) {
        if (i10 <= 0) {
            throw new IllegalArgumentException("capacity invalid");
        }
        this.f23799d = i10;
    }

    private void b(T t10) {
        int i10 = this.f23798c;
        if (i10 == 0) {
            e<T>.a aVar = new a();
            this.f23796a = aVar;
            aVar.f23800a = t10;
            this.f23797b = aVar;
            this.f23798c++;
            return;
        }
        if (i10 > 0) {
            e<T>.a aVar2 = new a();
            aVar2.f23800a = t10;
            this.f23797b.f23801b = aVar2;
            this.f23797b = aVar2;
            this.f23798c++;
        }
    }

    public void a(T t10) {
        if (c() != this.f23799d) {
            b(t10);
        } else {
            a();
            b(t10);
        }
    }

    public int c() {
        return this.f23798c;
    }

    public List<T> d() {
        ArrayList arrayList = new ArrayList(c());
        for (e<T>.a aVar = this.f23796a; aVar != null; aVar = aVar.f23801b) {
            arrayList.add(aVar.f23800a);
        }
        return arrayList;
    }

    public T a() {
        int i10 = this.f23798c;
        if (i10 != 0) {
            e<T>.a aVar = this.f23796a;
            this.f23796a = aVar.f23801b;
            this.f23798c = i10 - 1;
            return aVar.f23800a;
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public void b() {
        while (c() != 0) {
            a();
        }
    }
}
