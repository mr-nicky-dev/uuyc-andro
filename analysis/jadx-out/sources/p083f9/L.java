package p083f9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f35762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f35763c;

    public L(boolean z, K k, M m4) {
        this.f35761a = z;
        this.f35762b = k;
        this.f35763c = m4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return this.f35761a == l10.f35761a && this.f35762b == l10.f35762b && this.f35763c == l10.f35763c;
    }

    public final int hashCode() {
        return this.f35763c.hashCode() + ((this.f35762b.hashCode() + (Boolean.hashCode(this.f35761a) * 31)) * 31);
    }

    public final String toString() {
        return "AuthenticateState(visible=" + this.f35761a + ", mode=" + this.f35762b + ", status=" + this.f35763c + ")";
    }
}
