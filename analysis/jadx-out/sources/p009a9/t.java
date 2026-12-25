package p009a9;

import A0.AbstractC0055b;
import Oe.k;
import p179m5.d;
import p298ub.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f17301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17303c;

    public t(F f10, Object obj, String str) {
        k.e(str, "popupId");
        this.f17301a = f10;
        this.f17302b = obj;
        this.f17303c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f17301a == tVar.f17301a && k.a(this.f17302b, tVar.f17302b) && k.a(this.f17303c, tVar.f17303c);
    }

    public final int hashCode() {
        int iHashCode = this.f17301a.hashCode() * 31;
        Object obj = this.f17302b;
        return this.f17303c.hashCode() + ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31);
    }

    @Override // p179m5.d
    public final F s() {
        return this.f17301a;
    }

    @Override // p179m5.d
    public final Object t() {
        return this.f17302b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DirectPurchase(key=");
        sb2.append(this.f17301a);
        sb2.append(", level=");
        sb2.append(this.f17302b);
        sb2.append(", popupId=");
        return AbstractC0055b.o(sb2, this.f17303c, ")");
    }
}
