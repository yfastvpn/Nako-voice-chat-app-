package com.netease.nim.uikit.common.util.string;

import android.content.Context;
import android.net.Uri;
import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.security.MessageDigest;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public class MD5 {
    public static String getMD5(byte[] bytes) {
        try {
            return HexDump.toHex(MessageDigest.getInstance("MD5").digest(bytes));
        } catch (Exception error) {
            throw new RuntimeException(error.getMessage(), error);
        }
    }

    public static String getStreamMD5(String path) throws Throwable {
        byte[] buffer = new byte[4096];
        String hex = null;
        BufferedInputStream input = null;
        try {
            MessageDigest digest = MessageDigest.getInstance("MD5");
            input = new BufferedInputStream(new FileInputStream(path));
            while (true) {
                int count = input.read(buffer);
                if (count <= 0) {
                    break;
                }
                digest.update(buffer, 0, count);
            }
            input.close();
            hex = HexDump.toHex(digest.digest());
            input.close();
        } catch (Exception error) {
            error.printStackTrace();
            if (input != null) {
                try {
                    input.close();
                } catch (Exception closeError) {
                    closeError.printStackTrace();
                }
            }
        } catch (Throwable error) {
            if (input != null) {
                try {
                    input.close();
                } catch (Exception closeError) {
                    closeError.printStackTrace();
                }
            }
            throw error;
        }
        return hex;
    }

    public static String getStringMD5(String value) {
        if (value == null || value.trim().length() < 1) {
            return null;
        }
        return getMD5(value.getBytes(StandardCharsets.UTF_8));
    }

    public static String getStreamMD5(Context context, Uri uri) throws Throwable {
        byte[] buffer = new byte[4096];
        String hex = null;
        BufferedInputStream input = null;
        try {
            MessageDigest digest = MessageDigest.getInstance("MD5");
            input = new BufferedInputStream(new FileInputStream(
                    context.getContentResolver().openFileDescriptor(uri, "r").getFileDescriptor()));
            while (true) {
                int count = input.read(buffer);
                if (count <= 0) {
                    break;
                }
                digest.update(buffer, 0, count);
            }
            input.close();
            hex = HexDump.toHex(digest.digest());
            input.close();
        } catch (Exception error) {
            error.printStackTrace();
            if (input != null) {
                try {
                    input.close();
                } catch (Exception closeError) {
                    closeError.printStackTrace();
                }
            }
        } catch (Throwable error) {
            if (input != null) {
                try {
                    input.close();
                } catch (Exception closeError) {
                    closeError.printStackTrace();
                }
            }
            throw error;
        }
        return hex;
    }
}
