package p155kb;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2258y f40574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n0 f40575d;

    public m0(int i10, String str, InterfaceC2258y interfaceC2258y, n0 n0Var) {
        k.e(str, "text");
        k.e(interfaceC2258y, "anchor");
        this.f40572a = i10;
        this.f40573b = str;
        this.f40574c = interfaceC2258y;
        this.f40575d = n0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0)) {
            return false;
        }
        m0 m0Var = (m0) obj;
        return this.f40572a == m0Var.f40572a && k.a(this.f40573b, m0Var.f40573b) && k.a(this.f40574c, m0Var.f40574c) && this.f40575d == m0Var.f40575d;
    }

    public final int hashCode() {
        int iHashCode = (this.f40574c.hashCode() + AbstractC0055b.d(Integer.hashCode(this.f40572a) * 31, 31, this.f40573b)) * 31;
        n0 n0Var = this.f40575d;
        return iHashCode + (n0Var == null ? 0 : n0Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f40572a, "ModifierBubbleData(code=", ", text=", this.f40573b, ", anchor=");
        sbM.append(this.f40574c);
        sbM.append(", state=");
        sbM.append(this.f40575d);
        sbM.append(")");
        return sbM.toString();
    }
}
