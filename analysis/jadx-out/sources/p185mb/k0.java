package p185mb;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2284y f41858c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l0 f41859d;

    public k0(int i7, String str, InterfaceC2284y interfaceC2284y, l0 l0Var) {
        k.e(str, "text");
        k.e(interfaceC2284y, "anchor");
        this.f41856a = i7;
        this.f41857b = str;
        this.f41858c = interfaceC2284y;
        this.f41859d = l0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k0)) {
            return false;
        }
        k0 k0Var = (k0) obj;
        return this.f41856a == k0Var.f41856a && k.a(this.f41857b, k0Var.f41857b) && k.a(this.f41858c, k0Var.f41858c) && this.f41859d == k0Var.f41859d;
    }

    public final int hashCode() {
        int iHashCode = (this.f41858c.hashCode() + AbstractC0055b.d(Integer.hashCode(this.f41856a) * 31, 31, this.f41857b)) * 31;
        l0 l0Var = this.f41859d;
        return iHashCode + (l0Var == null ? 0 : l0Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f41856a, "ModifierBubbleData(code=", ", text=", this.f41857b, ", anchor=");
        sbM.append(this.f41858c);
        sbM.append(", state=");
        sbM.append(this.f41859d);
        sbM.append(")");
        return sbM.toString();
    }
}
