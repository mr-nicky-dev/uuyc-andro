package D0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p235q0.d f3883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p235q0.d f3884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p235q0.d f3885c;

    public H() {
        p235q0.d dVarB = p235q0.e.b(4);
        p235q0.d dVarB2 = p235q0.e.b(4);
        p235q0.d dVarB3 = p235q0.e.b(0);
        this.f3883a = dVarB;
        this.f3884b = dVarB2;
        this.f3885c = dVarB3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return Oe.k.a(this.f3883a, h5.f3883a) && Oe.k.a(this.f3884b, h5.f3884b) && Oe.k.a(this.f3885c, h5.f3885c);
    }

    public final int hashCode() {
        return this.f3885c.hashCode() + ((this.f3884b.hashCode() + (this.f3883a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(small=" + this.f3883a + ", medium=" + this.f3884b + ", large=" + this.f3885c + ')';
    }
}
