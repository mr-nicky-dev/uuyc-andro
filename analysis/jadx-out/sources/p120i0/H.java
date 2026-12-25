package p120i0;

import N1.c;
import S0.o;
import p234q1.p0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends o implements p0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37538o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f37539p;

    @Override // p234q1.p0
    public final Object t0(c cVar, Object obj) {
        P p10 = obj instanceof P ? (P) obj : null;
        if (p10 == null) {
            p10 = new P();
        }
        p10.f37558a = this.f37538o;
        p10.f37559b = this.f37539p;
        return p10;
    }
}
