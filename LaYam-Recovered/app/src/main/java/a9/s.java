package a9;

/* JADX INFO: loaded from: classes3.dex */
public enum s {
    DEVELOPER(1),
    USER_SIDELOAD(2),
    TEST_DISTRIBUTION(3),
    APP_STORE(4);


    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final int f232id;

    s(int i10) {
        this.f232id = i10;
    }

    public static s a(String str) {
        return str != null ? APP_STORE : DEVELOPER;
    }

    public int b() {
        return this.f232id;
    }

    @Override // java.lang.Enum
    public String toString() {
        return Integer.toString(this.f232id);
    }
}
