package org.slf4j.helpers;

import java.io.ObjectStreamException;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g implements p000if.c, Serializable {
    private static final long serialVersionUID = 7535258609338176893L;
    protected String name;

    @Override // p000if.c
    public abstract String getName();

    public Object readResolve() throws ObjectStreamException {
        return p000if.e.j(getName());
    }
}
