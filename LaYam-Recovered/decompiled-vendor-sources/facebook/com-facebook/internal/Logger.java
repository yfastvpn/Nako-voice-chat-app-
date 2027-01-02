package com.facebook.internal;

import android.util.Log;
import com.facebook.FacebookSdk;
import com.facebook.LoggingBehavior;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.h0;

/* JADX INFO: loaded from: classes2.dex */
public final class Logger {
    public static final String LOG_TAG_BASE = "FacebookSDK.";
    private final LoggingBehavior behavior;
    private StringBuilder contents;
    private int priority;
    private final String tag;
    public static final Companion Companion = new Companion(null);
    private static final HashMap<String, String> stringsToReplace = new HashMap<>();

    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final synchronized String replaceStrings(String str) {
            String strA;
            strA = str;
            for (Map.Entry entry : Logger.stringsToReplace.entrySet()) {
                strA = kotlin.text.t.A(strA, (String) entry.getKey(), (String) entry.getValue(), false, 4, null);
            }
            return strA;
        }

        public final void log(LoggingBehavior behavior, String tag, String string) {
            kotlin.jvm.internal.p.h(behavior, "behavior");
            kotlin.jvm.internal.p.h(tag, "tag");
            kotlin.jvm.internal.p.h(string, "string");
            log(behavior, 3, tag, string);
        }

        public final synchronized void registerAccessToken(String accessToken) {
            kotlin.jvm.internal.p.h(accessToken, "accessToken");
            FacebookSdk facebookSdk = FacebookSdk.INSTANCE;
            if (!FacebookSdk.isLoggingBehaviorEnabled(LoggingBehavior.INCLUDE_ACCESS_TOKENS)) {
                registerStringToReplace(accessToken, "ACCESS_TOKEN_REMOVED");
            }
        }

        public final synchronized void registerStringToReplace(String original, String replace) {
            kotlin.jvm.internal.p.h(original, "original");
            kotlin.jvm.internal.p.h(replace, "replace");
            Logger.stringsToReplace.put(original, replace);
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.g gVar) {
            this();
        }

        public final void log(LoggingBehavior behavior, String tag, String format, Object... args) {
            kotlin.jvm.internal.p.h(behavior, "behavior");
            kotlin.jvm.internal.p.h(tag, "tag");
            kotlin.jvm.internal.p.h(format, "format");
            kotlin.jvm.internal.p.h(args, "args");
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                h0 h0Var = h0.f28821a;
                Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
                String str = String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
                kotlin.jvm.internal.p.g(str, "java.lang.String.format(format, *args)");
                log(behavior, 3, tag, str);
            }
        }

        public final void log(LoggingBehavior behavior, int i10, String tag, String format, Object... args) {
            kotlin.jvm.internal.p.h(behavior, "behavior");
            kotlin.jvm.internal.p.h(tag, "tag");
            kotlin.jvm.internal.p.h(format, "format");
            kotlin.jvm.internal.p.h(args, "args");
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                h0 h0Var = h0.f28821a;
                Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
                String str = String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
                kotlin.jvm.internal.p.g(str, "java.lang.String.format(format, *args)");
                log(behavior, i10, tag, str);
            }
        }

        public final void log(LoggingBehavior behavior, int i10, String tag, String string) {
            kotlin.jvm.internal.p.h(behavior, "behavior");
            kotlin.jvm.internal.p.h(tag, "tag");
            kotlin.jvm.internal.p.h(string, "string");
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                String strReplaceStrings = replaceStrings(string);
                if (!kotlin.text.t.E(tag, Logger.LOG_TAG_BASE, false, 2, null)) {
                    tag = kotlin.jvm.internal.p.p(Logger.LOG_TAG_BASE, tag);
                }
                Log.println(i10, tag, strReplaceStrings);
                if (behavior == LoggingBehavior.DEVELOPER_ERRORS) {
                    new Exception().printStackTrace();
                }
            }
        }
    }

    public Logger(LoggingBehavior behavior, String tag) {
        kotlin.jvm.internal.p.h(behavior, "behavior");
        kotlin.jvm.internal.p.h(tag, "tag");
        this.priority = 3;
        this.behavior = behavior;
        this.tag = kotlin.jvm.internal.p.p(LOG_TAG_BASE, Validate.notNullOrEmpty(tag, "tag"));
        this.contents = new StringBuilder();
    }

    public static final void log(LoggingBehavior loggingBehavior, int i10, String str, String str2) {
        Companion.log(loggingBehavior, i10, str, str2);
    }

    public static final synchronized void registerAccessToken(String str) {
        Companion.registerAccessToken(str);
    }

    public static final synchronized void registerStringToReplace(String str, String str2) {
        Companion.registerStringToReplace(str, str2);
    }

    private final boolean shouldLog() {
        FacebookSdk facebookSdk = FacebookSdk.INSTANCE;
        return FacebookSdk.isLoggingBehaviorEnabled(this.behavior);
    }

    public final void append(StringBuilder stringBuilder) {
        kotlin.jvm.internal.p.h(stringBuilder, "stringBuilder");
        if (shouldLog()) {
            this.contents.append((CharSequence) stringBuilder);
        }
    }

    public final void appendKeyValue(String key, Object value) {
        kotlin.jvm.internal.p.h(key, "key");
        kotlin.jvm.internal.p.h(value, "value");
        append("  %s:\t%s\n", key, value);
    }

    public final String getContents() {
        Companion companion = Companion;
        String string = this.contents.toString();
        kotlin.jvm.internal.p.g(string, "contents.toString()");
        return companion.replaceStrings(string);
    }

    public final int getPriority() {
        return this.priority;
    }

    public final void logString(String string) {
        kotlin.jvm.internal.p.h(string, "string");
        Companion.log(this.behavior, this.priority, this.tag, string);
    }

    public final void setPriority(int i10) {
        Validate validate = Validate.INSTANCE;
        Validate.oneOf(Integer.valueOf(i10), SDKConstants.PARAM_VALUE, 7, 3, 6, 4, 2, 5);
        setPriority(i10);
    }

    public static final void log(LoggingBehavior loggingBehavior, int i10, String str, String str2, Object... objArr) {
        Companion.log(loggingBehavior, i10, str, str2, objArr);
    }

    public static final void log(LoggingBehavior loggingBehavior, String str, String str2) {
        Companion.log(loggingBehavior, str, str2);
    }

    public final void append(String string) {
        kotlin.jvm.internal.p.h(string, "string");
        if (shouldLog()) {
            this.contents.append(string);
        }
    }

    public static final void log(LoggingBehavior loggingBehavior, String str, String str2, Object... objArr) {
        Companion.log(loggingBehavior, str, str2, objArr);
    }

    public final void append(String format, Object... args) {
        kotlin.jvm.internal.p.h(format, "format");
        kotlin.jvm.internal.p.h(args, "args");
        if (shouldLog()) {
            StringBuilder sb2 = this.contents;
            h0 h0Var = h0.f28821a;
            Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
            String str = String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
            kotlin.jvm.internal.p.g(str, "java.lang.String.format(format, *args)");
            sb2.append(str);
        }
    }

    public final void log() {
        String string = this.contents.toString();
        kotlin.jvm.internal.p.g(string, "contents.toString()");
        logString(string);
        this.contents = new StringBuilder();
    }
}
