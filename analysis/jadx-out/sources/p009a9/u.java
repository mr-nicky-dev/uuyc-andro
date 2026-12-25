package p009a9;

import A0.AbstractC0055b;
import Oe.k;
import p179m5.d;
import p298ub.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f17304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17306c;

    public u(F f10, Object obj, String str) {
        k.e(str, "popupId");
        this.f17304a = f10;
        this.f17305b = obj;
        this.f17306c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.f17304a == uVar.f17304a && k.a(this.f17305b, uVar.f17305b) && k.a(this.f17306c, uVar.f17306c);
    }

    public final int hashCode() {
        int iHashCode = this.f17304a.hashCode() * 31;
        Object obj = this.f17305b;
        return this.f17306c.hashCode() + ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31);
    }

    @Override // p179m5.d
    public final F s() {
        return this.f17304a;
    }

    @Override // p179m5.d
    public final Object t() {
        return this.f17305b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GuidePurchase(key=");
        sb2.append(this.f17304a);
        sb2.append(", level=");
        sb2.append(this.f17305b);
        sb2.append(", popupId=");
        return AbstractC0055b.o(sb2, this.f17306c, ")");
    }
}
