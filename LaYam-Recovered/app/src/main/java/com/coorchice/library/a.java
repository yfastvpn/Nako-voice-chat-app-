package com.coorchice.library;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f4.b f15957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f4.a f15958b;

    public interface b {
        void a(Drawable drawable);
    }

    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f15959a = new a();
    }

    public static void a() {
        if (c.f15959a.f15957a == null) {
            c.f15959a.f15957a = c.f15959a.f15958b;
        }
    }

    public static void b(String str, b bVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (c.f15959a.f15957a == null) {
            throw new IllegalStateException("You must first install one engine!");
        }
        if (h4.b.c(str)) {
            c.f15959a.f15958b.a(str, bVar);
        } else {
            c.f15959a.f15957a.a(str, bVar);
        }
    }

    public a() {
        this.f15958b = new f4.a();
    }
}
