package a9;

import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f9.f f200b;

    public m(String str, f9.f fVar) {
        this.f199a = str;
        this.f200b = fVar;
    }

    public boolean a() {
        try {
            return b().createNewFile();
        } catch (IOException e10) {
            x8.f.f().e("Error creating marker: " + this.f199a, e10);
            return false;
        }
    }

    public final File b() {
        return this.f200b.e(this.f199a);
    }

    public boolean c() {
        return b().exists();
    }

    public boolean d() {
        return b().delete();
    }
}
