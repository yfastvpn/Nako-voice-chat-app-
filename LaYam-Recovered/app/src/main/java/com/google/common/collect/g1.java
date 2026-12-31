package com.google.common.collect;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g1 {
    public static void a(n0 n0Var, ObjectInputStream objectInputStream, int i10) throws IOException {
        for (int i11 = 0; i11 < i10; i11++) {
            Collection collection = n0Var.get(objectInputStream.readObject());
            int i12 = objectInputStream.readInt();
            for (int i13 = 0; i13 < i12; i13++) {
                collection.add(objectInputStream.readObject());
            }
        }
    }

    public static int b(ObjectInputStream objectInputStream) {
        return objectInputStream.readInt();
    }

    public static void c(n0 n0Var, ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(n0Var.b().size());
        for (Map.Entry entry : n0Var.b().entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeInt(((Collection) entry.getValue()).size());
            Iterator it = ((Collection) entry.getValue()).iterator();
            while (it.hasNext()) {
                objectOutputStream.writeObject(it.next());
            }
        }
    }
}
