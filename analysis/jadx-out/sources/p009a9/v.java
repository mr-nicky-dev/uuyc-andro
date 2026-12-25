package p009a9;

import Oe.k;
import p179m5.d;
import p298ub.EnumC2646s;
import p298ub.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f17307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f17309c;

    public v(F f10, Object obj, EnumC2646s enumC2646s) {
        k.e(enumC2646s, "grant");
        this.f17307a = f10;
        this.f17308b = obj;
        this.f17309c = enumC2646s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f17307a == vVar.f17307a && k.a(this.f17308b, vVar.f17308b) && this.f17309c == vVar.f17309c;
    }

    public final int hashCode() {
        int iHashCode = this.f17307a.hashCode() * 31;
        Object obj = this.f17308b;
        return this.f17309c.hashCode() + ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31);
    }

    @Override // p179m5.d
    public final F s() {
        return this.f17307a;
    }

    @Override // p179m5.d
    public final Object t() {
        return this.f17308b;
    }

    public final String toString() {
        return "Passed(key=" + this.f17307a + ", level=" + this.f17308b + ", grant=" + this.f17309c + ")";
    }
}
