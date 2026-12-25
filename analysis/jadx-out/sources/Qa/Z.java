package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bc.i f12068b;

    public Z(long j, Bc.i iVar) {
        this.f12067a = j;
        this.f12068b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return this.f12067a == z.f12067a && this.f12068b.equals(z.f12068b);
    }

    public final int hashCode() {
        return this.f12068b.hashCode() + (Long.hashCode(this.f12067a) * 31);
    }

    public final String toString() {
        return "GetTransferTaskASync(id=" + this.f12067a + ", callback=" + this.f12068b + ")";
    }
}
