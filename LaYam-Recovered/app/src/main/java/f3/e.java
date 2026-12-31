package f3;

/* JADX INFO: loaded from: classes2.dex */
public interface e {

    public enum a {
        RUNNING(false),
        PAUSED(false),
        CLEARED(false),
        SUCCESS(true),
        FAILED(true);

        private final boolean isComplete;

        a(boolean z10) {
            this.isComplete = z10;
        }

        public boolean b() {
            return this.isComplete;
        }
    }

    boolean a(d dVar);

    boolean b();

    boolean c(d dVar);

    void d(d dVar);

    void f(d dVar);

    e getRoot();

    boolean j(d dVar);
}
