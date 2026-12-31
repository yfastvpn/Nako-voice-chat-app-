package androidx.constraintlayout.core.widgets;

/* JADX INFO: loaded from: classes.dex */
public class Rectangle {
    public int height;
    public int width;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f373x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f374y;

    public boolean contains(int i10, int i11) {
        int i12;
        int i13 = this.f373x;
        return i10 >= i13 && i10 < i13 + this.width && i11 >= (i12 = this.f374y) && i11 < i12 + this.height;
    }

    public int getCenterX() {
        return (this.f373x + this.width) / 2;
    }

    public int getCenterY() {
        return (this.f374y + this.height) / 2;
    }

    public void grow(int i10, int i11) {
        this.f373x -= i10;
        this.f374y -= i11;
        this.width += i10 * 2;
        this.height += i11 * 2;
    }

    public boolean intersects(Rectangle rectangle) {
        int i10;
        int i11;
        int i12 = this.f373x;
        int i13 = rectangle.f373x;
        return i12 >= i13 && i12 < i13 + rectangle.width && (i10 = this.f374y) >= (i11 = rectangle.f374y) && i10 < i11 + rectangle.height;
    }

    public void setBounds(int i10, int i11, int i12, int i13) {
        this.f373x = i10;
        this.f374y = i11;
        this.width = i12;
        this.height = i13;
    }
}
