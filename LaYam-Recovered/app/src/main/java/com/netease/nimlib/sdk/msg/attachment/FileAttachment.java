package com.netease.nimlib.sdk.msg.attachment;

import android.net.Uri;
import android.text.TextUtils;
import com.netease.nimlib.NimNosSceneKeyConstant;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import com.netease.nimlib.p.b.b;
import com.netease.nimlib.p.b.c;
import com.netease.nimlib.p.k;
import com.netease.nimlib.p.n;
import com.netease.nimlib.p.y;
import com.netease.nimlib.sdk.util.UriUtils;
import java.io.File;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class FileAttachment implements MsgAttachment {
    private static final String KEY_EXPIRE = "expire";
    private static final String KEY_EXT = "ext";
    private static final String KEY_FORCE_UPLOAD = "force_upload";
    private static final String KEY_MD5 = "md5";
    private static final String KEY_NAME = "name";
    private static final String KEY_PATH = "path";
    private static final String KEY_SCENE = "sen";
    private static final String KEY_SIZE = "size";
    private static final String KEY_URL = "url";
    protected String displayName;
    private long expire;
    protected String extension;
    protected String md5;
    protected String path;
    protected long size;
    protected String url;
    protected String nosTokenSceneKey = NimNosSceneKeyConstant.NIM_DEFAULT_IM;
    protected boolean forceUpload = false;
    private boolean isUri = false;

    public FileAttachment() {
    }

    private void fromJson(String str) {
        JSONObject jSONObjectA = k.a(str);
        if (jSONObjectA == null) {
            return;
        }
        String strE = k.e(jSONObjectA, "path");
        this.path = strE;
        if (UriUtils.isFileOrContentUri(UriUtils.string2Uri(strE))) {
            this.isUri = true;
        }
        this.md5 = k.e(jSONObjectA, KEY_MD5);
        this.url = k.e(jSONObjectA, "url");
        this.displayName = k.e(jSONObjectA, "name");
        this.size = k.b(jSONObjectA, "size");
        this.extension = k.e(jSONObjectA, "ext");
        setNosTokenSceneKey(k.e(jSONObjectA, KEY_SCENE));
        this.forceUpload = k.c(jSONObjectA, KEY_FORCE_UPLOAD);
        this.expire = k.b(jSONObjectA, KEY_EXPIRE);
        load(jSONObjectA);
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public long getExpire() {
        return this.expire;
    }

    public String getExtension() {
        return this.extension;
    }

    public String getFileName() {
        if (this.isUri) {
            if (TextUtils.isEmpty(this.md5)) {
                return TextUtils.isEmpty(this.url) ? n.a(this.path) : n.a(this.url);
            }
            return this.md5;
        }
        if (TextUtils.isEmpty(this.path)) {
            return TextUtils.isEmpty(this.md5) ? n.a(this.url) : this.md5;
        }
        return y.d(this.path);
    }

    public String getMd5() {
        return this.md5;
    }

    public String getNosTokenSceneKey() {
        return this.nosTokenSceneKey;
    }

    public String getPath() {
        String pathForSave = getPathForSave();
        if (new File(pathForSave).exists()) {
            return pathForSave;
        }
        return null;
    }

    public String getPathForSave() {
        return (this.isUri || TextUtils.isEmpty(this.path)) ? c.a(getFileName(), storageType()) : this.path;
    }

    public long getSize() {
        return this.size;
    }

    public String getThumbPath() {
        String thumbPathForSave = getThumbPathForSave();
        if (new File(thumbPathForSave).exists()) {
            return thumbPathForSave;
        }
        return null;
    }

    public String getThumbPathForSave() {
        int iLastIndexOf;
        String fileName = getFileName();
        if (!TextUtils.isEmpty(fileName) && (iLastIndexOf = fileName.lastIndexOf(InstructionFileId.DOT)) >= 0 && iLastIndexOf < fileName.length() - 1) {
            fileName = fileName.substring(0, iLastIndexOf);
        }
        return c.a(fileName, b.TYPE_THUMB_IMAGE);
    }

    public Uri getUri() {
        if (this.isUri) {
            return UriUtils.string2Uri(this.path);
        }
        return null;
    }

    public String getUrl() {
        return this.url;
    }

    public boolean isForceUpload() {
        return this.forceUpload;
    }

    public void load(JSONObject jSONObject) {
    }

    public void save(JSONObject jSONObject) {
    }

    public void setDisplayName(String str) {
        this.displayName = str;
    }

    public void setExtension(String str) {
        this.extension = str;
    }

    public void setForceUpload(boolean z10) {
        this.forceUpload = z10;
    }

    public void setMd5(String str) {
        this.md5 = str;
    }

    public void setNosTokenSceneKey(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.nosTokenSceneKey = str;
    }

    public void setPath(String str) {
        this.path = str;
        this.isUri = UriUtils.isFileOrContentUri(str);
    }

    public void setSize(long j10) {
        this.size = j10;
    }

    public boolean setUri(Uri uri) {
        if (uri == null || !UriUtils.isFileOrContentUri(uri)) {
            return false;
        }
        this.isUri = true;
        this.path = uri.toString();
        return true;
    }

    public void setUrl(String str) {
        this.url = str;
    }

    public b storageType() {
        return b.TYPE_FILE;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.MsgAttachment
    public String toJson(boolean z10) {
        JSONObject jSONObject = new JSONObject();
        if (!z10) {
            try {
                if (!TextUtils.isEmpty(this.path)) {
                    jSONObject.put("path", this.path);
                }
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
        if (!TextUtils.isEmpty(this.md5)) {
            jSONObject.put(KEY_MD5, this.md5);
        }
        if (!TextUtils.isEmpty(this.displayName)) {
            jSONObject.put("name", this.displayName);
        }
        jSONObject.put("url", this.url);
        jSONObject.put("size", this.size);
        if (!TextUtils.isEmpty(this.extension)) {
            jSONObject.put("ext", this.extension);
        }
        if (!TextUtils.isEmpty(this.nosTokenSceneKey)) {
            jSONObject.put(KEY_SCENE, this.nosTokenSceneKey);
        }
        long j10 = this.expire;
        if (j10 > 0) {
            jSONObject.put(KEY_EXPIRE, j10);
        }
        jSONObject.put(KEY_FORCE_UPLOAD, this.forceUpload);
        save(jSONObject);
        return jSONObject.toString();
    }

    public FileAttachment(String str) {
        fromJson(str);
    }
}
