package p120i0;

import N1.m;
import Qe.k;
import S0.g;

/* JADX INFO: renamed from: i0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2013u extends AbstractC1996c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f37643d;

    public C2013u(g gVar) {
        this.f37643d = gVar;
    }

    @Override // p120i0.AbstractC1996c
    public final int c(int i7, m mVar) {
        return this.f37643d.a(0, i7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2013u) && k.a(this.f37643d, ((C2013u) obj).f37643d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37643d.f12638a);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.f37643d + ')';
    }
}
