package com.bofu.chat.layam.entity.game;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class Product implements Serializable {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7766id;
    private final String name;
    private final Long price;

    public Product(Long l10, String str, Long l11) {
        this.f7766id = l10;
        this.name = str;
        this.price = l11;
    }

    public static /* synthetic */ Product copy$default(Product product, Long l10, String str, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = product.f7766id;
        }
        if ((i10 & 2) != 0) {
            str = product.name;
        }
        if ((i10 & 4) != 0) {
            l11 = product.price;
        }
        return product.copy(l10, str, l11);
    }

    public final Long component1() {
        return this.f7766id;
    }

    public final String component2() {
        return this.name;
    }

    public final Long component3() {
        return this.price;
    }

    public final Product copy(Long l10, String str, Long l11) {
        return new Product(l10, str, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Product)) {
            return false;
        }
        Product product = (Product) obj;
        return p.c(this.f7766id, product.f7766id) && p.c(this.name, product.name) && p.c(this.price, product.price);
    }

    public final Long getId() {
        return this.f7766id;
    }

    public final String getName() {
        return this.name;
    }

    public final Long getPrice() {
        return this.price;
    }

    public int hashCode() {
        Long l10 = this.f7766id;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.price;
        return iHashCode2 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "Product(id=" + this.f7766id + ", name=" + this.name + ", price=" + this.price + ")";
    }
}
