package com.netease.nimlib.biz;

import android.content.SharedPreferences;
import androidx.annotation.NonNull;
import com.netease.nimlib.push.net.lbs.IPVersion;
import java.util.Collection;
import java.util.LinkedList;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public class c {
    public static void a(long j10) {
        a("k_abtest_re_pull_time", j10);
    }

    public static boolean b() {
        return a("k_abtest_interval_flag", false);
    }

    public static boolean c() {
        return a("k_grow_device_enable", false);
    }

    public static String d() {
        return c("k_global_grow_device_token");
    }

    public static boolean e() {
        return a("K_AOS_HEART_BEAT_TERM_ENABLED", false);
    }

    public static long f() {
        return b("K_AOS_HEART_BEAT_TERM_INTERVAL", 0L);
    }

    public static boolean g() {
        return a("K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_ENABLED", false);
    }

    public static long h() {
        return b("K_EXCEPTION_CONTEXT_DISK_INFO_FREQUENCY_CONTROL", 0L);
    }

    public static boolean i() {
        return a("K_EXCEPTION_CONTEXT_DISK_INFO_ENABLED", false);
    }

    public static boolean j() {
        return a("K_DATABASE_FUNCTION_TRANSFORMATION_ENABLE", true);
    }

    public static boolean k() {
        return a("K_DATABASE_MESSAGE_PARAMETERIZED_ENABLE", true);
    }

    public static boolean l() {
        return a("K_EXCEPTION_DATABASE_TRANSFORM_STRING_ERROR20231225", true);
    }

    @NonNull
    public static JSONArray m() {
        try {
            return new JSONArray(c("k_ui_binder_dead_events"));
        } catch (Exception unused) {
            return new JSONArray();
        }
    }

    @NonNull
    public static LinkedList<com.netease.nimlib.ipc.a.d> n() {
        return com.netease.nimlib.ipc.a.d.a(m());
    }

    @NonNull
    public static JSONArray o() {
        try {
            return new JSONArray(c("k_push_binder_dead_events"));
        } catch (Exception unused) {
            return new JSONArray();
        }
    }

    @NonNull
    public static LinkedList<com.netease.nimlib.ipc.a.d> p() {
        return com.netease.nimlib.ipc.a.d.a(o());
    }

    public static IPVersion q() {
        return IPVersion.value(a("k_chosen_ip_version", com.netease.nimlib.push.net.lbs.c.f24155a.getValue()));
    }

    public static SharedPreferences r() {
        return com.netease.nimlib.c.e().getSharedPreferences("NIMSDK_GLOBAL_CONFIG", 4);
    }

    public static long a() {
        return b("k_abtest_re_pull_time");
    }

    public static void b(boolean z10) {
        b("k_grow_device_enable", z10);
    }

    public static void c(boolean z10) {
        b("K_AOS_HEART_BEAT_TERM_ENABLED", z10);
    }

    public static void d(boolean z10) {
        b("K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_ENABLED", z10);
    }

    public static void e(long j10) {
        a("K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_KEEP_ON_FG_UP_DOWN_LIMIT", j10);
    }

    public static long f(long j10) {
        return b("K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_KEEP_ON_FG_UP_DOWN_LIMIT", j10);
    }

    public static void g(long j10) {
        a("K_EXCEPTION_CONTEXT_DISK_INFO_FREQUENCY_CONTROL", j10);
    }

    public static void h(boolean z10) {
        b("K_EXCEPTION_DATABASE_TRANSFORM_STRING_ERROR20231225", z10);
    }

    public static void a(boolean z10) {
        b("k_abtest_interval_flag", z10);
    }

    public static void b(long j10) {
        a("K_AOS_HEART_BEAT_TERM_INTERVAL", j10);
    }

    public static void c(long j10) {
        a("K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_DT_UP_LIMIT", j10);
    }

    public static long d(long j10) {
        return b("K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_DT_UP_LIMIT", j10);
    }

    public static void e(boolean z10) {
        b("K_EXCEPTION_CONTEXT_DISK_INFO_ENABLED", z10);
    }

    public static void f(boolean z10) {
        b("K_DATABASE_FUNCTION_TRANSFORMATION_ENABLE", z10);
    }

    public static void g(boolean z10) {
        b("K_DATABASE_MESSAGE_PARAMETERIZED_ENABLE", z10);
    }

    public static void a(String str) {
        a("k_global_grow_device_token", str);
    }

    public static void b(Collection<com.netease.nimlib.ipc.a.d> collection) {
        JSONArray jSONArrayA = com.netease.nimlib.ipc.a.d.a(collection);
        a("k_push_binder_dead_events", jSONArrayA == null ? null : jSONArrayA.toString());
    }

    private static String c(String str) {
        return r().getString(str, null);
    }

    public static void a(Collection<com.netease.nimlib.ipc.a.d> collection) {
        JSONArray jSONArrayA = com.netease.nimlib.ipc.a.d.a(collection);
        a("k_ui_binder_dead_events", jSONArrayA == null ? null : jSONArrayA.toString());
    }

    private static void b(String str, int i10) {
        SharedPreferences.Editor editorEdit = r().edit();
        editorEdit.putInt(str, i10);
        editorEdit.commit();
    }

    public static void a(IPVersion iPVersion) {
        if (iPVersion == null) {
            iPVersion = com.netease.nimlib.push.net.lbs.c.f24155a;
        }
        b("k_chosen_ip_version", iPVersion.getValue());
    }

    private static int a(String str, int i10) {
        return r().getInt(str, i10);
    }

    private static boolean a(String str, boolean z10) {
        return r().getBoolean(str, z10);
    }

    private static void b(String str, boolean z10) {
        SharedPreferences.Editor editorEdit = r().edit();
        editorEdit.putBoolean(str, z10);
        editorEdit.commit();
    }

    private static void a(String str, long j10) {
        SharedPreferences.Editor editorEdit = r().edit();
        editorEdit.putLong(str, j10);
        editorEdit.commit();
    }

    private static long b(String str) {
        return r().getLong(str, 0L);
    }

    private static void a(String str, String str2) {
        SharedPreferences.Editor editorEdit = r().edit();
        editorEdit.putString(str, str2);
        editorEdit.commit();
    }

    private static long b(String str, long j10) {
        return r().getLong(str, j10);
    }
}
