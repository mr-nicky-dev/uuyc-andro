package p001a0;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1050o f17395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1056v f17396b;

    public u0(AbstractC1050o abstractC1050o, InterfaceC1056v interfaceC1056v) {
        this.f17395a = abstractC1050o;
        this.f17396b = interfaceC1056v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return k.a(this.f17395a, u0Var.f17395a) && k.a(this.f17396b, u0Var.f17396b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.f17396b.hashCode() + (this.f17395a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.f17395a + ", easing=" + this.f17396b + ", arcMode=ArcMode(value=0))";
    }
}
