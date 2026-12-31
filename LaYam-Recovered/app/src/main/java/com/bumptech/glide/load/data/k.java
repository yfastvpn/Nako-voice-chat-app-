package com.bumptech.glide.load.data;

import java.io.InputStream;
import x2.e0;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e0 f15652a;

    public static final class a implements e.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final r2.b f15653a;

        public a(r2.b bVar) {
            this.f15653a = bVar;
        }

        @Override // com.bumptech.glide.load.data.e.a
        public Class a() {
            return InputStream.class;
        }

        @Override // com.bumptech.glide.load.data.e.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public e build(InputStream inputStream) {
            return new k(inputStream, this.f15653a);
        }
    }

    public k(InputStream inputStream, r2.b bVar) {
        e0 e0Var = new e0(inputStream, bVar);
        this.f15652a = e0Var;
        e0Var.mark(5242880);
    }

    @Override // com.bumptech.glide.load.data.e
    public void b() {
        this.f15652a.e();
    }

    public void c() {
        this.f15652a.b();
    }

    @Override // com.bumptech.glide.load.data.e
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public InputStream a() {
        this.f15652a.reset();
        return this.f15652a;
    }
}
