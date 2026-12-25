package p198n9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f42601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f42602b;

    public u(n nVar, n nVar2) {
        this.f42601a = nVar;
        this.f42602b = nVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return k.a(this.f42601a, uVar.f42601a) && k.a(this.f42602b, uVar.f42602b);
    }

    public final int hashCode() {
        n nVar = this.f42601a;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        n nVar2 = this.f42602b;
        return iHashCode + (nVar2 != null ? nVar2.hashCode() : 0);
    }

    public final String toString() {
        return "TouchpadPanelMemory(portrait=" + this.f42601a + ", landscape=" + this.f42602b + ")";
    }
}
