package p001a0;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1033o f16895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1039v f16896b;

    public u0(AbstractC1033o abstractC1033o, InterfaceC1039v interfaceC1039v) {
        this.f16895a = abstractC1033o;
        this.f16896b = interfaceC1039v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return k.a(this.f16895a, u0Var.f16895a) && k.a(this.f16896b, u0Var.f16896b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.f16896b.hashCode() + (this.f16895a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.f16895a + ", easing=" + this.f16896b + ", arcMode=ArcMode(value=0))";
    }
}
