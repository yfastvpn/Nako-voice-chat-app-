package io.agora.rtc2.video;

/* JADX INFO: loaded from: classes4.dex */
public class WatermarkOptions {
    public boolean visibleInPreview = true;
    public Rectangle positionInLandscapeMode = new Rectangle();
    public Rectangle positionInPortraitMode = new Rectangle();

    public static class Rectangle {
        public int height;
        public int width;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public int f28375x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public int f28376y;

        public Rectangle() {
            this.f28375x = 0;
            this.f28376y = 0;
            this.width = 0;
            this.height = 0;
        }

        public Rectangle(int i10, int i11, int i12, int i13) {
            this.f28375x = i10;
            this.f28376y = i11;
            this.width = i12;
            this.height = i13;
        }
    }
}
