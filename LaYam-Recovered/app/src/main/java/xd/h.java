package xd;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Map;
import kotlin.collections.e0;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements Externalizable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f33157a = new a(null);
    private static final long serialVersionUID = 0;
    private Map<?, ?> map;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public h(Map map) {
        p.h(map, "map");
        this.map = map;
    }

    private final Object readResolve() {
        return this.map;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput input) throws IOException {
        p.h(input, "input");
        byte b10 = input.readByte();
        if (b10 != 0) {
            throw new InvalidObjectException("Unsupported flags value: " + ((int) b10));
        }
        int i10 = input.readInt();
        if (i10 < 0) {
            throw new InvalidObjectException("Illegal size value: " + i10 + '.');
        }
        Map mapB = e0.b(i10);
        for (int i11 = 0; i11 < i10; i11++) {
            mapB.put(input.readObject(), input.readObject());
        }
        this.map = e0.a(mapB);
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput output) throws IOException {
        p.h(output, "output");
        output.writeByte(0);
        output.writeInt(this.map.size());
        for (Map.Entry<?, ?> entry : this.map.entrySet()) {
            output.writeObject(entry.getKey());
            output.writeObject(entry.getValue());
        }
    }
}
