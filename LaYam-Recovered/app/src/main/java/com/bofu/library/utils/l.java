package com.bofu.library.utils;

import android.text.method.NumberKeyListener;
import android.widget.EditText;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static char[] f15341a = {'1', '2', '3', '4', '5', '6', '7', '8', '9', '0'};

    public class a extends NumberKeyListener {
        @Override // android.text.method.NumberKeyListener
        public char[] getAcceptedChars() {
            return l.f15341a;
        }

        @Override // android.text.method.KeyListener
        public int getInputType() {
            return 3;
        }
    }

    public class b extends NumberKeyListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ char[] f15342a;

        public b(char[] cArr) {
            this.f15342a = cArr;
        }

        @Override // android.text.method.NumberKeyListener
        public char[] getAcceptedChars() {
            return this.f15342a;
        }

        @Override // android.text.method.KeyListener
        public int getInputType() {
            return 3;
        }
    }

    public static void a(EditText editText) {
        editText.setKeyListener(new a());
    }

    public static void b(EditText editText, char[] cArr) {
        editText.setKeyListener(new b(cArr));
    }
}
