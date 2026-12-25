package Ua;

/* JADX INFO: renamed from: Ua.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0815p extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ra.i f13568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ra.i f13569b;

    public C0815p(Ra.i iVar, Ra.i iVar2) {
        this.f13568a = iVar;
        this.f13569b = iVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0815p)) {
            return false;
        }
        C0815p c0815p = (C0815p) obj;
        return Oe.k.a(this.f13568a, c0815p.f13568a) && Oe.k.a(this.f13569b, c0815p.f13569b);
    }

    public final int hashCode() {
        Ra.i iVar = this.f13568a;
        int iHashCode = (iVar == null ? 0 : iVar.hashCode()) * 31;
        Ra.i iVar2 = this.f13569b;
        return iHashCode + (iVar2 != null ? iVar2.hashCode() : 0);
    }

    public final String toString() {
        return "MouseDevicePointerEvent(axis=" + this.f13568a + ", delta=" + this.f13569b + ")";
    }
}
