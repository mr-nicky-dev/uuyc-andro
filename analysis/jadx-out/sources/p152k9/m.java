package p152k9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f40284a;

    public m(l lVar) {
        this.f40284a = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && k.a(this.f40284a, ((m) obj).f40284a);
    }

    public final int hashCode() {
        return this.f40284a.hashCode();
    }

    public final String toString() {
        return "EnableConfirm(id=" + this.f40284a + ")";
    }
}
