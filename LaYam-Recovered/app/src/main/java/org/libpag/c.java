package org.libpag;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.hardware.HardwareBuffer;

/* JADX INFO: loaded from: classes4.dex */
abstract class c {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f30085a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        int f30086b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        long f30087c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private PAGDecoder f30088d;

        public synchronized boolean a() {
            return this.f30088d != null;
        }

        public synchronized boolean b() {
            return this.f30085a > 0 && this.f30086b > 0;
        }

        public synchronized int c() {
            PAGDecoder pAGDecoder;
            pAGDecoder = this.f30088d;
            return pAGDecoder == null ? 0 : pAGDecoder.numFrames();
        }

        public synchronized void d() {
            PAGDecoder pAGDecoder = this.f30088d;
            if (pAGDecoder != null) {
                pAGDecoder.release();
                this.f30088d = null;
            }
        }

        public synchronized void e() {
            d();
            this.f30085a = 0;
            this.f30086b = 0;
            this.f30087c = 0L;
        }

        public synchronized boolean a(int i10) {
            PAGDecoder pAGDecoder;
            pAGDecoder = this.f30088d;
            return pAGDecoder != null && pAGDecoder.checkFrameChanged(i10);
        }

        public synchronized boolean a(int i10, HardwareBuffer hardwareBuffer) {
            PAGDecoder pAGDecoder;
            pAGDecoder = this.f30088d;
            return (pAGDecoder == null || hardwareBuffer == null || !pAGDecoder.readFrame(i10, hardwareBuffer)) ? false : true;
        }

        public synchronized boolean a(Bitmap bitmap, int i10) {
            PAGDecoder pAGDecoder;
            pAGDecoder = this.f30088d;
            return (pAGDecoder == null || bitmap == null || !pAGDecoder.copyFrameTo(bitmap, i10)) ? false : true;
        }

        public synchronized boolean a(PAGComposition pAGComposition, int i10, int i11, float f10) {
            float f11;
            int iHeight;
            if (pAGComposition == null || i10 <= 0 || i11 <= 0 || f10 <= 0.0f) {
                return false;
            }
            try {
                if (pAGComposition.width() >= pAGComposition.height()) {
                    f11 = i10 * 1.0f;
                    iHeight = pAGComposition.width();
                } else {
                    f11 = i11 * 1.0f;
                    iHeight = pAGComposition.height();
                }
                PAGDecoder pAGDecoderMake = PAGDecoder.Make(pAGComposition, f10, f11 / iHeight);
                this.f30088d = pAGDecoderMake;
                this.f30085a = pAGDecoderMake.width();
                this.f30086b = this.f30088d.height();
                this.f30087c = pAGComposition.duration();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static double a(int i10, int i11) {
        if (i11 <= 1 || i10 < 0) {
            return 0.0d;
        }
        if (i10 >= i11 - 1) {
            return 1.0d;
        }
        return ((((double) i10) * 1.0d) + 0.1d) / ((double) i11);
    }

    public static Matrix a(int i10, int i11, int i12, int i13, int i14) {
        Matrix matrix = new Matrix();
        if (i10 != 0 && i11 > 0 && i12 > 0 && i13 > 0 && i14 > 0) {
            float f10 = i13;
            float f11 = i11;
            float f12 = (f10 * 1.0f) / f11;
            float f13 = i14;
            float f14 = i12;
            float f15 = (1.0f * f13) / f14;
            if (i10 == 1) {
                matrix.setScale(f12, f15);
            } else if (i10 != 3) {
                float fMin = Math.min(f12, f15);
                matrix.setScale(fMin, fMin);
                if (f12 < f15) {
                    matrix.postTranslate(0.0f, (f13 - (f14 * fMin)) * 0.5f);
                } else {
                    matrix.postTranslate((f10 - (f11 * fMin)) * 0.5f, 0.0f);
                }
            } else {
                float fMax = Math.max(f12, f15);
                matrix.setScale(fMax, fMax);
                if (f12 > f15) {
                    matrix.postTranslate(0.0f, (f13 - (f14 * fMax)) * 0.5f);
                } else {
                    matrix.postTranslate((f10 - (f11 * fMax)) * 0.5f, 0.0f);
                }
            }
        }
        return matrix;
    }

    private static double a(double d10, double d11) {
        return d10 - (((double) ((int) Math.floor(d10 / d11))) * d11);
    }

    public static int a(double d10, int i10) {
        if (i10 <= 1) {
            return 0;
        }
        double dA = a(d10, 1.0d);
        if (dA <= 0.0d && d10 != 0.0d) {
            dA += 1.0d;
        }
        int iFloor = (int) Math.floor(dA * ((double) i10));
        return iFloor == i10 ? i10 - 1 : iFloor;
    }
}
