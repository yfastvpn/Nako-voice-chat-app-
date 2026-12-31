package com.google.common.base;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c implements n {

    public static abstract class a extends c {
        @Override // com.google.common.base.n
        public /* bridge */ /* synthetic */ boolean apply(Object obj) {
            return super.b((Character) obj);
        }
    }

    public static final class b extends a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final char f19456a;

        public b(char c10) {
            this.f19456a = c10;
        }

        @Override // com.google.common.base.c
        public boolean e(char c10) {
            return c10 == this.f19456a;
        }

        public String toString() {
            String strG = c.g(this.f19456a);
            StringBuilder sb2 = new StringBuilder(String.valueOf(strG).length() + 18);
            sb2.append("CharMatcher.is('");
            sb2.append(strG);
            sb2.append("')");
            return sb2.toString();
        }
    }

    /* JADX INFO: renamed from: com.google.common.base.c$c, reason: collision with other inner class name */
    public static abstract class AbstractC0101c extends a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f19457a;

        public AbstractC0101c(String str) {
            this.f19457a = (String) m.l(str);
        }

        public final String toString() {
            return this.f19457a;
        }
    }

    public static final class d extends AbstractC0101c {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final d f19458b = new d();

        public d() {
            super("CharMatcher.none()");
        }

        @Override // com.google.common.base.c
        public int c(CharSequence charSequence, int i10) {
            m.n(i10, charSequence.length());
            return -1;
        }

        @Override // com.google.common.base.c
        public boolean e(char c10) {
            return false;
        }
    }

    public static c d(char c10) {
        return new b(c10);
    }

    public static c f() {
        return d.f19458b;
    }

    public static String g(char c10) {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        for (int i10 = 0; i10 < 4; i10++) {
            cArr[5 - i10] = "0123456789ABCDEF".charAt(c10 & 15);
            c10 = (char) (c10 >> 4);
        }
        return String.copyValueOf(cArr);
    }

    public boolean b(Character ch) {
        return e(ch.charValue());
    }

    public int c(CharSequence charSequence, int i10) {
        int length = charSequence.length();
        m.n(i10, length);
        while (i10 < length) {
            if (e(charSequence.charAt(i10))) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public abstract boolean e(char c10);
}
