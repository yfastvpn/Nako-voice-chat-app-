package com.squareup.wire;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public enum Syntax {
    PROTO_2("proto2"),
    PROTO_3("proto3");

    public static final Companion Companion = new Companion(null);
    private final String string;

    public static final class Companion {
        private Companion() {
        }

        public final Syntax get(String string) {
            p.h(string, "string");
            Syntax[] syntaxArrValues = Syntax.values();
            int length = syntaxArrValues.length;
            int i10 = 0;
            while (i10 < length) {
                Syntax syntax = syntaxArrValues[i10];
                i10++;
                if (p.c(syntax.string, string)) {
                    return syntax;
                }
            }
            throw new IllegalArgumentException(p.p("unexpected syntax: ", string));
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    Syntax(String str) {
        this.string = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.string;
    }
}
