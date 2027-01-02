package com.netease.nimlib.p;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class l<E> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f23811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private LinkedList<E> f23812b = new LinkedList<>();

    public l(int i10) {
        this.f23811a = i10;
    }

    public void a(@NonNull E e10) {
        if (e10 == null) {
            return;
        }
        int iIndexOf = this.f23812b.indexOf(e10);
        if (iIndexOf >= 0) {
            this.f23812b.remove(iIndexOf);
        }
        this.f23812b.addFirst(e10);
        while (this.f23812b.size() > this.f23811a) {
            this.f23812b.removeLast();
        }
    }

    @NonNull
    public List<E> b() {
        return new ArrayList(this.f23812b);
    }

    public int c() {
        return this.f23812b.size();
    }

    public void a() {
        this.f23812b.clear();
    }
}
