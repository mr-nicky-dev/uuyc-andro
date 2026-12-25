package p120i0;

import N1.m;
import Qe.k;
import S0.f;

/* JADX INFO: renamed from: i0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2012t extends AbstractC1996c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f37642d;

    public C2012t(f fVar) {
        this.f37642d = fVar;
    }

    @Override // p120i0.AbstractC1996c
    public final int c(int i7, m mVar) {
        return this.f37642d.a(0, i7, mVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2012t) && k.a(this.f37642d, ((C2012t) obj).f37642d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37642d.f12637a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f37642d + ')';
    }
}
