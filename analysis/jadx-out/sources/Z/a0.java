package Z;

import p001a0.InterfaceC1041x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Oe.l f16318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1041x f16319b;

    /* JADX WARN: Multi-variable type inference failed */
    public a0(Ne.d dVar, InterfaceC1041x interfaceC1041x) {
        this.f16318a = (Oe.l) dVar;
        this.f16319b = interfaceC1041x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return this.f16318a.equals(a0Var.f16318a) && this.f16319b.equals(a0Var.f16319b);
    }

    public final int hashCode() {
        return this.f16319b.hashCode() + (this.f16318a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.f16318a + ", animationSpec=" + this.f16319b + ')';
    }
}
