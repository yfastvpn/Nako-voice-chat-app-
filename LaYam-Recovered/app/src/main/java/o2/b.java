package o2;

/**
 * Decode-format preference recovered from the original APK's smali.
 */
public enum b {
    PREFER_ARGB_8888,
    PREFER_RGB_565;

    /** Original APK also exposed the ARGB preference through this field. */
    public static final b f29883c = PREFER_ARGB_8888;
}
