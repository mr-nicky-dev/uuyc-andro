package D0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p233q0.d f4246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p233q0.d f4247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p233q0.d f4248c;

    public H() {
        p233q0.d dVarB = p233q0.e.b(4);
        p233q0.d dVarB2 = p233q0.e.b(4);
        p233q0.d dVarB3 = p233q0.e.b(0);
        this.f4246a = dVarB;
        this.f4247b = dVarB2;
        this.f4248c = dVarB3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return Qe.k.a(this.f4246a, h5.f4246a) && Qe.k.a(this.f4247b, h5.f4247b) && Qe.k.a(this.f4248c, h5.f4248c);
    }

    public final int hashCode() {
        return this.f4248c.hashCode() + ((this.f4247b.hashCode() + (this.f4246a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(small=" + this.f4246a + ", medium=" + this.f4247b + ", large=" + this.f4248c + ')';
    }
}
