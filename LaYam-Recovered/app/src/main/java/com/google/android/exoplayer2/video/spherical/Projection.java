package com.google.android.exoplayer2.video.spherical;

import com.google.android.exoplayer2.util.Assertions;
import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX INFO: loaded from: classes.dex */
final class Projection {
    public static final int DRAW_MODE_TRIANGLES = 0;
    public static final int DRAW_MODE_TRIANGLES_FAN = 2;
    public static final int DRAW_MODE_TRIANGLES_STRIP = 1;
    public static final int POSITION_COORDS_PER_VERTEX = 3;
    public static final int TEXTURE_COORDS_PER_VERTEX = 2;
    public final Mesh leftMesh;
    public final Mesh rightMesh;
    public final boolean singleMesh;
    public final int stereoMode;

    @Target({ElementType.TYPE_USE})
    @Documented
    @Retention(RetentionPolicy.SOURCE)
    public @interface DrawMode {
    }

    public static final class Mesh {
        private final SubMesh[] subMeshes;

        public Mesh(SubMesh... subMeshArr) {
            this.subMeshes = subMeshArr;
        }

        public SubMesh getSubMesh(int i10) {
            return this.subMeshes[i10];
        }

        public int getSubMeshCount() {
            return this.subMeshes.length;
        }
    }

    public static final class SubMesh {
        public static final int VIDEO_TEXTURE_ID = 0;
        public final int mode;
        public final float[] textureCoords;
        public final int textureId;
        public final float[] vertices;

        public SubMesh(int i10, float[] fArr, float[] fArr2, int i11) {
            this.textureId = i10;
            Assertions.checkArgument(((long) fArr.length) * 2 == ((long) fArr2.length) * 3);
            this.vertices = fArr;
            this.textureCoords = fArr2;
            this.mode = i11;
        }

        public int getVertexCount() {
            return this.vertices.length / 3;
        }
    }

    public Projection(Mesh mesh, int i10) {
        this(mesh, mesh, i10);
    }

    public static Projection createEquirectangular(int i10) {
        return createEquirectangular(50.0f, 36, 72, 180.0f, 360.0f, i10);
    }

    public Projection(Mesh mesh, Mesh mesh2, int i10) {
        this.leftMesh = mesh;
        this.rightMesh = mesh2;
        this.stereoMode = i10;
        this.singleMesh = mesh == mesh2;
    }

    public static Projection createEquirectangular(float f10, int i10, int i11, float f11, float f12, int i12) {
        float f13;
        float f14;
        int i13;
        int i14;
        float[] fArr;
        int i15 = i10;
        int i16 = 1;
        Assertions.checkArgument(f10 > 0.0f);
        Assertions.checkArgument(i15 >= 1);
        Assertions.checkArgument(i11 >= 1);
        Assertions.checkArgument(f11 > 0.0f && f11 <= 180.0f);
        Assertions.checkArgument(f12 > 0.0f && f12 <= 360.0f);
        float radians = (float) Math.toRadians(f11);
        float radians2 = (float) Math.toRadians(f12);
        float f15 = radians / i15;
        float f16 = radians2 / i11;
        int i17 = i11 + 1;
        int i18 = ((i17 * 2) + 2) * i15;
        float[] fArr2 = new float[i18 * 3];
        float[] fArr3 = new float[i18 * 2];
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        while (i19 < i15) {
            float f17 = radians / 2.0f;
            float f18 = (i19 * f15) - f17;
            int i22 = i19 + 1;
            float f19 = (i22 * f15) - f17;
            int i23 = 0;
            while (i23 < i17) {
                int i24 = i22;
                float f20 = f18;
                int i25 = i21;
                int i26 = 0;
                int i27 = 2;
                while (i26 < i27) {
                    if (i26 == 0) {
                        f13 = f20;
                        f14 = f19;
                    } else {
                        f13 = f19;
                        f14 = f13;
                    }
                    float f21 = i23 * f16;
                    float f22 = f16;
                    float f23 = radians;
                    double d10 = f10;
                    int i28 = i23;
                    float f24 = f15;
                    double d11 = (f21 + 3.1415927f) - (radians2 / 2.0f);
                    double d12 = f13;
                    int i29 = i17;
                    float[] fArr4 = fArr3;
                    fArr2[i20] = -((float) (Math.sin(d11) * d10 * Math.cos(d12)));
                    float f25 = radians2;
                    int i30 = i26;
                    fArr2[i20 + 1] = (float) (d10 * Math.sin(d12));
                    int i31 = i20 + 3;
                    fArr2[i20 + 2] = (float) (d10 * Math.cos(d11) * Math.cos(d12));
                    fArr4[i25] = f21 / f25;
                    int i32 = i25 + 2;
                    fArr4[i25 + 1] = ((i19 + i30) * f24) / f23;
                    if (i28 == 0 && i30 == 0) {
                        i14 = i30;
                        i13 = i28;
                    } else {
                        i13 = i28;
                        i14 = i30;
                        if (i13 != i11 || i14 != 1) {
                            fArr = fArr4;
                            i27 = 2;
                            i20 = i31;
                            i25 = i32;
                        }
                        i26 = i14 + 1;
                        fArr3 = fArr;
                        radians2 = f25;
                        f19 = f14;
                        f16 = f22;
                        f15 = f24;
                        i17 = i29;
                        i23 = i13;
                        radians = f23;
                    }
                    System.arraycopy(fArr2, i20, fArr2, i31, 3);
                    i20 += 6;
                    fArr = fArr4;
                    i27 = 2;
                    System.arraycopy(fArr, i25, fArr, i32, 2);
                    i25 += 4;
                    i26 = i14 + 1;
                    fArr3 = fArr;
                    radians2 = f25;
                    f19 = f14;
                    f16 = f22;
                    f15 = f24;
                    i17 = i29;
                    i23 = i13;
                    radians = f23;
                }
                i23++;
                i22 = i24;
                f18 = f20;
                i21 = i25;
                radians2 = radians2;
                f16 = f16;
                radians = radians;
                i17 = i17;
            }
            i15 = i10;
            i19 = i22;
            i16 = 1;
        }
        int i33 = i16;
        SubMesh[] subMeshArr = new SubMesh[i33];
        subMeshArr[0] = new SubMesh(0, fArr2, fArr3, i33);
        return new Projection(new Mesh(subMeshArr), i12);
    }
}
