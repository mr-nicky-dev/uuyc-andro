package Qa;

/* JADX INFO: renamed from: Qa.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0710a0 implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bc.i f12072a;

    public C0710a0(Bc.i iVar) {
        this.f12072a = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0710a0) && this.f12072a.equals(((C0710a0) obj).f12072a);
    }

    public final int hashCode() {
        return this.f12072a.hashCode();
    }

    public final String toString() {
        return "HasAnyTransferringTask(callback=" + this.f12072a + ")";
    }
}
