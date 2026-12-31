package com.netease.nim.uikit.common.media.dao;

import android.content.Context;
import android.database.Cursor;
import android.provider.MediaStore;
import android.util.Log;
import com.netease.nimlib.amazonaws.mobileconnectors.s3.transferutility.TransferTable;

/* JADX INFO: loaded from: classes3.dex */
public class MediaDAO {
    private static final String TAG = "MediaDAO";

    public static Cursor getAllMediaPhotos(Context context) {
        try {
            return context.getContentResolver().query(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, null, null, null, "date_modified DESC");
        } catch (Exception e10) {
            e10.printStackTrace();
            Log.e(TAG, "getAllMediaPhotos exception");
            return null;
        }
    }

    public static Cursor getAllMediaThumbnails(Context context) {
        String[] strArr = {TransferTable.COLUMN_ID, "image_id", "_data"};
        try {
            return context.getContentResolver().query(MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI, strArr, null, null, "_id DESC");
        } catch (Exception e10) {
            e10.printStackTrace();
            Log.e(TAG, "getAllMediaThumbnails exception");
            return null;
        }
    }
}
