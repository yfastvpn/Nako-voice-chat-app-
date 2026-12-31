package af;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements Serializable {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient int f324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient String f325b;
    private final Comparator<Object> comparator;
    private final Object maximum;
    private final Object minimum;

    public enum a implements Comparator {
        INSTANCE;

        @Override // java.util.Comparator
        public int compare(Object obj, Object obj2) {
            return ((Comparable) obj).compareTo(obj2);
        }
    }

    public c(Object obj, Object obj2, Comparator comparator) {
        if (obj == null || obj2 == null) {
            throw new IllegalArgumentException("Elements in a range must not be null: element1=" + obj + ", element2=" + obj2);
        }
        if (comparator == null) {
            this.comparator = a.INSTANCE;
        } else {
            this.comparator = comparator;
        }
        if (this.comparator.compare(obj, obj2) < 1) {
            this.minimum = obj;
            this.maximum = obj2;
        } else {
            this.minimum = obj2;
            this.maximum = obj;
        }
    }

    public static c a(Comparable comparable, Comparable comparable2) {
        return b(comparable, comparable2, null);
    }

    public static c b(Object obj, Object obj2, Comparator comparator) {
        return new c(obj, obj2, comparator);
    }

    public boolean c(Object obj) {
        return obj != null && this.comparator.compare(obj, this.minimum) > -1 && this.comparator.compare(obj, this.maximum) < 1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || obj.getClass() != c.class) {
            return false;
        }
        c cVar = (c) obj;
        return this.minimum.equals(cVar.minimum) && this.maximum.equals(cVar.maximum);
    }

    public int hashCode() {
        int i10 = this.f324a;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.maximum.hashCode() + ((((629 + c.class.hashCode()) * 37) + this.minimum.hashCode()) * 37);
        this.f324a = iHashCode;
        return iHashCode;
    }

    public String toString() {
        if (this.f325b == null) {
            this.f325b = "[" + this.minimum + ".." + this.maximum + "]";
        }
        return this.f325b;
    }
}
