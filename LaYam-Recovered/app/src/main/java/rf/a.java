package rf;

import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.util.Log;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import io.agora.rtc2.Constants;
import io.agora.utils2.internal.CommonUtility;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public enum a {
    SINGLE;

    private final byte[] JPEG_SIGNATURE = {-1, -40, -1};

    a() {
    }

    public static boolean e(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith(CommonUtility.PREFIX_URI);
    }

    public String b(e eVar) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeStream(eVar.open(), null, options);
            return options.outMimeType.replace("image/", InstructionFileId.DOT);
        } catch (Exception unused) {
            return ".jpg";
        }
    }

    public int c(InputStream inputStream) {
        return d(j(inputStream));
    }

    public final int d(byte[] bArr) {
        int i10;
        if (bArr == null) {
            return 0;
        }
        int i11 = 0;
        while (true) {
            if (i11 + 3 >= bArr.length) {
                i10 = 0;
                break;
            }
            int i12 = i11 + 1;
            if ((bArr[i11] & 255) == 255) {
                int i13 = bArr[i12] & 255;
                if (i13 != 255) {
                    i12 = i11 + 2;
                    if (i13 != 216 && i13 != 1) {
                        if (i13 != 217 && i13 != 218) {
                            int i14 = i(bArr, i12, 2, false);
                            if (i14 >= 2 && (i12 = i12 + i14) <= bArr.length) {
                                if (i13 == 225 && i14 >= 8 && i(bArr, i11 + 4, 4, false) == 1165519206 && i(bArr, i11 + 8, 2, false) == 0) {
                                    i11 += 10;
                                    i10 = i14 - 8;
                                    break;
                                }
                            } else {
                                Log.e("Luban", "Invalid length");
                                return 0;
                            }
                        }
                    }
                }
                i11 = i12;
            }
            i10 = 0;
            i11 = i12;
            break;
        }
        if (i10 > 8) {
            int i15 = i(bArr, i11, 4, false);
            if (i15 != 1229531648 && i15 != 1296891946) {
                Log.e("Luban", "Invalid byte order");
                return 0;
            }
            boolean z10 = i15 == 1229531648;
            int i16 = i(bArr, i11 + 4, 4, z10) + 2;
            if (i16 < 10 || i16 > i10) {
                Log.e("Luban", "Invalid offset");
                return 0;
            }
            int i17 = i11 + i16;
            int i18 = i10 - i16;
            int i19 = i(bArr, i17 - 2, 2, z10);
            while (true) {
                int i20 = i19 - 1;
                if (i19 <= 0 || i18 < 12) {
                    break;
                }
                if (i(bArr, i17, 2, z10) == 274) {
                    int i21 = i(bArr, i17 + 8, 2, z10);
                    if (i21 == 1) {
                        return 0;
                    }
                    if (i21 == 3) {
                        return Constants.VIDEO_ORIENTATION_180;
                    }
                    if (i21 == 6) {
                        return 90;
                    }
                    if (i21 == 8) {
                        return Constants.VIDEO_ORIENTATION_270;
                    }
                    Log.e("Luban", "Unsupported orientation");
                    return 0;
                }
                i17 += 12;
                i18 -= 12;
                i19 = i20;
            }
        }
        Log.e("Luban", "Orientation not found");
        return 0;
    }

    public boolean f(InputStream inputStream) {
        return g(j(inputStream));
    }

    public final boolean g(byte[] bArr) {
        if (bArr == null || bArr.length < 3) {
            return false;
        }
        return Arrays.equals(this.JPEG_SIGNATURE, new byte[]{bArr[0], bArr[1], bArr[2]});
    }

    public boolean h(int i10, String str) {
        if (i10 <= 0) {
            return true;
        }
        File file = new File(str);
        return file.exists() && file.length() > (((long) i10) << 10);
    }

    public final int i(byte[] bArr, int i10, int i11, boolean z10) {
        int i12;
        if (z10) {
            i10 += i11 - 1;
            i12 = -1;
        } else {
            i12 = 1;
        }
        int i13 = 0;
        while (true) {
            int i14 = i11 - 1;
            if (i11 <= 0) {
                return i13;
            }
            i13 = (bArr[i10] & 255) | (i13 << 8);
            i10 += i12;
            i11 = i14;
        }
    }

    public final byte[] j(InputStream inputStream) {
        if (inputStream == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[4096];
        while (true) {
            try {
                try {
                    int i10 = inputStream.read(bArr, 0, 4096);
                    if (i10 != -1) {
                        byteArrayOutputStream.write(bArr, 0, i10);
                    } else {
                        try {
                            break;
                        } catch (IOException unused) {
                        }
                    }
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (IOException unused2) {
                    }
                    throw th;
                }
            } catch (Exception unused3) {
                byte[] bArr2 = new byte[0];
                try {
                    byteArrayOutputStream.close();
                } catch (IOException unused4) {
                }
                return bArr2;
            }
        }
        byteArrayOutputStream.close();
        return byteArrayOutputStream.toByteArray();
    }
}
