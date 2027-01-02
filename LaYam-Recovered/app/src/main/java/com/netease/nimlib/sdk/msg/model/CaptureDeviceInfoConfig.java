package com.netease.nimlib.sdk.msg.model;

import android.os.Parcel;
import android.os.Parcelable;

import androidx.annotation.Nullable;

import org.json.JSONException;
import org.json.JSONObject;

import java.io.Serializable;

/**
 * 获取设备信息的配置
 *
 * @author chenjili
 * @date 20210622
 */
public class CaptureDeviceInfoConfig implements Serializable, Parcelable {
    public static final String KEY_CAPTURE_MODEL = "KEY_CAPTURE_MODEL";
    public static final String KEY_CAPTURE_MANUFACTURER = "KEY_CAPTURE_MANUFACTURER";
    public static final String KEY_CAPTURE_BRAND = "KEY_CAPTURE_BRAND";

    private final boolean captureModel;
    private final boolean captureManufacturer;
    private final boolean captureBrand;

    public CaptureDeviceInfoConfig(boolean captureModel, boolean captureManufacturer, boolean captureBrand) {
        this.captureModel = captureModel;
        this.captureManufacturer = captureManufacturer;
        this.captureBrand = captureBrand;
    }

    /**
     * 是否获取产品型号
     *
     * @return true：获取；false：不获取。
     */
    public boolean isCaptureModel() {
        return captureModel;
    }

    /**
     * 是否获取制造商信息。
     *
     * @return true：获取；false：不获取。
     */
    public boolean isCaptureManufacturer() {
        return captureManufacturer;
    }

    /**
     * 是否获取品牌信息。
     *
     * @return true：获取；false：不获取。
     */
    public boolean isCaptureBrand() {
        return captureBrand;
    }

    public CaptureDeviceInfoConfig(Parcel in) {
        captureModel = in.readInt() > 0;
        captureManufacturer = in.readInt() > 0;
        captureBrand = in.readInt() > 0;
    }

    @Override
    public int describeContents() {
        return 0;
    }

    @Override
    public void writeToParcel(Parcel dest, int flags) {
        dest.writeInt(captureModel ? 1 : 0);
        dest.writeInt(captureManufacturer ? 1 : 0);
        dest.writeInt(captureBrand ? 1 : 0);
    }

    public static final Creator<CaptureDeviceInfoConfig> CREATOR = new Creator<CaptureDeviceInfoConfig>() {
        @Override
        public CaptureDeviceInfoConfig createFromParcel(Parcel in) {
            return new CaptureDeviceInfoConfig(in);
        }

        @Override
        public CaptureDeviceInfoConfig[] newArray(int size) {
            return new CaptureDeviceInfoConfig[size];
        }
    };

    public JSONObject toJson() {
        JSONObject object = new JSONObject();
        try {
            object.putOpt(KEY_CAPTURE_MODEL, captureModel);
            object.putOpt(KEY_CAPTURE_MANUFACTURER, captureManufacturer);
            object.putOpt(KEY_CAPTURE_BRAND, captureBrand);
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return object;
    }

    public static CaptureDeviceInfoConfig fromJson(@Nullable JSONObject object) {
        if (object == null) {
            return null;
        }

        final boolean captureModel = object.optBoolean(KEY_CAPTURE_MODEL, false);
        final boolean captureManufacturer = object.optBoolean(KEY_CAPTURE_MANUFACTURER, false);
        final boolean captureBrand = object.optBoolean(KEY_CAPTURE_BRAND, false);
        return new CaptureDeviceInfoConfig(captureModel, captureManufacturer, captureBrand);
    }
}
