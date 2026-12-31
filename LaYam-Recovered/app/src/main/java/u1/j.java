package u1;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;
import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class j implements Externalizable {
    public int[] colors;
    public ArrayList<h> xDivs;
    public ArrayList<h> yDivs;
    public boolean wasSerialized = true;
    public Rect padding = new Rect();

    public static void a(byte b10) {
        if (b10 == 0 || (b10 & 1) != 0) {
            throw new i("Div count should be aliquot 2 and more then 0, but was: " + ((int) b10));
        }
    }

    public static NinePatchDrawable b(Context context, Bitmap bitmap, String str) {
        return b.e(context.getResources(), bitmap, str);
    }

    public static j c(Bitmap bitmap, boolean z10) {
        if (z10 && !m(bitmap)) {
            return d();
        }
        j jVar = new j();
        t(bitmap, jVar);
        s(bitmap, jVar);
        r(bitmap, jVar);
        return jVar;
    }

    public static j d() {
        j jVar = new j();
        jVar.colors = new int[0];
        jVar.padding = new Rect();
        jVar.yDivs = new ArrayList<>();
        jVar.xDivs = new ArrayList<>();
        return jVar;
    }

    public static ArrayList e(ArrayList arrayList, int i10) {
        int i11;
        int i12;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null && arrayList.size() != 0) {
            for (int i13 = 0; i13 < arrayList.size(); i13++) {
                h hVar = (h) arrayList.get(i13);
                if (i13 == 0 && (i12 = hVar.start) != 0) {
                    arrayList2.add(new h(0, i12 - 1));
                }
                if (i13 > 0) {
                    arrayList2.add(new h(((h) arrayList.get(i13 - 1)).stop, hVar.start - 1));
                }
                arrayList2.add(new h(hVar.start, hVar.stop - 1));
                if (i13 == arrayList.size() - 1 && (i11 = hVar.stop) < i10) {
                    arrayList2.add(new h(i11, i10 - 1));
                }
            }
        }
        return arrayList2;
    }

    public static ArrayList f(Bitmap bitmap, int i10) {
        ArrayList arrayList = new ArrayList();
        h hVarP = null;
        for (int i11 = 1; i11 < bitmap.getWidth(); i11++) {
            hVarP = p(bitmap.getPixel(i11, i10), hVarP, i11 - 1, arrayList);
        }
        return arrayList;
    }

    public static ArrayList g(Bitmap bitmap, int i10) {
        ArrayList arrayList = new ArrayList();
        h hVarP = null;
        for (int i11 = 1; i11 < bitmap.getHeight(); i11++) {
            hVarP = p(bitmap.getPixel(i10, i11), hVarP, i11 - 1, arrayList);
        }
        return arrayList;
    }

    public static boolean h(Bitmap bitmap) {
        int width = bitmap.getWidth() - 1;
        int height = bitmap.getHeight() - 1;
        for (int i10 = 1; i10 < width; i10++) {
            if (!k(bitmap.getPixel(i10, 0)) || !k(bitmap.getPixel(i10, height))) {
                return false;
            }
        }
        for (int i11 = 1; i11 < height; i11++) {
            if (!k(bitmap.getPixel(0, i11)) || !k(bitmap.getPixel(width, i11))) {
                return false;
            }
        }
        return f(bitmap, 0).size() != 0 && f(bitmap, height).size() <= 1 && g(bitmap, 0).size() != 0 && g(bitmap, width).size() <= 1;
    }

    public static boolean i(Bitmap bitmap, int i10, int i11, int i12, int i13) {
        int pixel = bitmap.getPixel(i10, i12);
        while (i10 <= i11) {
            for (int i14 = i12; i14 <= i13; i14++) {
                if (pixel != bitmap.getPixel(i10, i14)) {
                    return false;
                }
            }
            i10++;
        }
        return true;
    }

    public static boolean j(int i10) {
        return i10 == -16777216;
    }

    public static boolean k(int i10) {
        return n(i10) || j(i10);
    }

    public static boolean l(Bitmap bitmap) {
        int height = bitmap.getHeight() - 1;
        int width = bitmap.getWidth() - 1;
        return n(bitmap.getPixel(0, 0)) && n(bitmap.getPixel(0, height)) && n(bitmap.getPixel(width, 0)) && n(bitmap.getPixel(width, height));
    }

    public static boolean m(Bitmap bitmap) {
        return bitmap != null && bitmap.getWidth() >= 3 && bitmap.getHeight() >= 3 && l(bitmap) && h(bitmap);
    }

    public static boolean n(int i10) {
        return Color.alpha(i10) == 0;
    }

    public static j o(byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.nativeOrder());
        j jVar = new j();
        int i10 = 0;
        boolean z10 = byteBufferOrder.get() != 0;
        jVar.wasSerialized = z10;
        if (!z10) {
            throw new g();
        }
        byte b10 = byteBufferOrder.get();
        a(b10);
        byte b11 = byteBufferOrder.get();
        a(b11);
        jVar.colors = new int[byteBufferOrder.get()];
        byteBufferOrder.getInt();
        byteBufferOrder.getInt();
        jVar.padding.left = byteBufferOrder.getInt();
        jVar.padding.right = byteBufferOrder.getInt();
        jVar.padding.top = byteBufferOrder.getInt();
        jVar.padding.bottom = byteBufferOrder.getInt();
        byteBufferOrder.getInt();
        int i11 = b10 >> 1;
        ArrayList<h> arrayList = new ArrayList<>(i11);
        jVar.xDivs = arrayList;
        q(i11, byteBufferOrder, arrayList);
        int i12 = b11 >> 1;
        ArrayList<h> arrayList2 = new ArrayList<>(i12);
        jVar.yDivs = arrayList2;
        q(i12, byteBufferOrder, arrayList2);
        while (true) {
            int[] iArr = jVar.colors;
            if (i10 >= iArr.length) {
                return jVar;
            }
            iArr[i10] = byteBufferOrder.getInt();
            i10++;
        }
    }

    public static h p(int i10, h hVar, int i11, ArrayList arrayList) {
        if (j(i10) && hVar == null) {
            hVar = new h();
            hVar.start = i11;
        }
        if (!n(i10) || hVar == null) {
            return hVar;
        }
        hVar.stop = i11;
        arrayList.add(hVar);
        return null;
    }

    public static void q(int i10, ByteBuffer byteBuffer, ArrayList arrayList) {
        for (int i11 = 0; i11 < i10; i11++) {
            h hVar = new h();
            hVar.start = byteBuffer.getInt();
            hVar.stop = byteBuffer.getInt();
            arrayList.add(hVar);
        }
    }

    public static void r(Bitmap bitmap, j jVar) {
        int width = bitmap.getWidth() - 2;
        int height = bitmap.getHeight() - 2;
        ArrayList<h> arrayListE = e(jVar.xDivs, width);
        ArrayList<h> arrayListE2 = e(jVar.yDivs, height);
        jVar.colors = new int[arrayListE.size() * arrayListE2.size()];
        int i10 = 0;
        for (h hVar : arrayListE2) {
            for (h hVar2 : arrayListE) {
                int i11 = hVar2.start + 1;
                int i12 = hVar.start + 1;
                if (i(bitmap, i11, hVar2.stop + 1, i12, hVar.stop + 1)) {
                    int pixel = bitmap.getPixel(i11, i12);
                    if (n(pixel)) {
                        pixel = 0;
                    }
                    jVar.colors[i10] = pixel;
                } else {
                    jVar.colors[i10] = 1;
                }
                i10++;
            }
        }
    }

    public static void s(Bitmap bitmap, j jVar) {
        int width = bitmap.getWidth() - 2;
        int height = bitmap.getHeight() - 2;
        ArrayList arrayListF = f(bitmap, bitmap.getHeight() - 1);
        if (arrayListF.size() > 1) {
            throw new k("Raw padding is wrong. Should be only one horizontal padding region");
        }
        ArrayList arrayListG = g(bitmap, bitmap.getWidth() - 1);
        if (arrayListG.size() > 1) {
            throw new k("Column padding is wrong. Should be only one vertical padding region");
        }
        if (arrayListF.size() == 0) {
            arrayListF.add(jVar.xDivs.get(0));
        }
        if (arrayListG.size() == 0) {
            arrayListG.add(jVar.yDivs.get(0));
        }
        Rect rect = new Rect();
        jVar.padding = rect;
        rect.left = ((h) arrayListF.get(0)).start;
        jVar.padding.right = width - ((h) arrayListF.get(0)).stop;
        jVar.padding.top = ((h) arrayListG.get(0)).start;
        jVar.padding.bottom = height - ((h) arrayListG.get(0)).stop;
    }

    public static void t(Bitmap bitmap, j jVar) {
        ArrayList<h> arrayListF = f(bitmap, 0);
        jVar.xDivs = arrayListF;
        if (arrayListF.size() == 0) {
            throw new i("must be at least one horizontal stretchable region");
        }
        ArrayList<h> arrayListG = g(bitmap, 0);
        jVar.yDivs = arrayListG;
        if (arrayListG.size() == 0) {
            throw new i("must be at least one vertical stretchable region");
        }
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) throws IOException {
        byte[] bArr = new byte[objectInput.readInt()];
        objectInput.read(bArr);
        try {
            j jVarO = o(bArr);
            this.wasSerialized = jVarO.wasSerialized;
            this.xDivs = jVarO.xDivs;
            this.yDivs = jVarO.yDivs;
            this.padding = jVarO.padding;
            this.colors = jVarO.colors;
        } catch (g | i unused) {
        }
    }

    public byte[] u() {
        ByteBuffer byteBufferOrder = ByteBuffer.allocate((this.xDivs.size() * 8) + 32 + (this.yDivs.size() * 8) + (this.colors.length * 4)).order(ByteOrder.nativeOrder());
        Integer num = 1;
        byteBufferOrder.put(num.byteValue());
        byteBufferOrder.put(Integer.valueOf(this.xDivs.size() * 2).byteValue());
        byteBufferOrder.put(Integer.valueOf(this.yDivs.size() * 2).byteValue());
        byteBufferOrder.put(Integer.valueOf(this.colors.length).byteValue());
        byteBufferOrder.putInt(0);
        byteBufferOrder.putInt(0);
        if (this.padding == null) {
            this.padding = new Rect();
        }
        byteBufferOrder.putInt(this.padding.left);
        byteBufferOrder.putInt(this.padding.right);
        byteBufferOrder.putInt(this.padding.top);
        byteBufferOrder.putInt(this.padding.bottom);
        byteBufferOrder.putInt(0);
        for (h hVar : this.xDivs) {
            byteBufferOrder.putInt(hVar.start);
            byteBufferOrder.putInt(hVar.stop);
        }
        for (h hVar2 : this.yDivs) {
            byteBufferOrder.putInt(hVar2.start);
            byteBufferOrder.putInt(hVar2.stop);
        }
        for (int i10 : this.colors) {
            byteBufferOrder.putInt(i10);
        }
        return byteBufferOrder.array();
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) throws IOException {
        byte[] bArrU = u();
        objectOutput.writeInt(bArrU.length);
        objectOutput.write(bArrU);
    }
}
