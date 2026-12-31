package je;

import java.util.Random;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends c {
    @Override // je.c
    public int b(int i10) {
        return d.e(f().nextInt(), i10);
    }

    @Override // je.c
    public int c() {
        return f().nextInt();
    }

    @Override // je.c
    public int d(int i10) {
        return f().nextInt(i10);
    }

    public abstract Random f();
}
