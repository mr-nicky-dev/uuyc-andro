package p085f9;

import Qe.k;
import p044cc.l;

/* JADX INFO: renamed from: f9.x5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1888x5 implements InterfaceC1895y5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f36123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L5 f36124b;

    public C1888x5(l lVar, L5 l10) {
        this.f36123a = lVar;
        this.f36124b = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1888x5)) {
            return false;
        }
        C1888x5 c1888x5 = (C1888x5) obj;
        return this.f36123a == c1888x5.f36123a && k.a(this.f36124b, c1888x5.f36124b);
    }

    public final int hashCode() {
        return this.f36124b.hashCode() + (this.f36123a.hashCode() * 31);
    }

    public final String toString() {
        return "Unlock(result=" + this.f36123a + ", sub=" + this.f36124b + ")";
    }
}
