package p120i0;

import N1.c;
import S0.g;
import S0.o;
import p234q1.p0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends o implements p0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public g f37576o;

    @Override // p234q1.p0
    public final Object t0(c cVar, Object obj) {
        P p10 = obj instanceof P ? (P) obj : null;
        if (p10 == null) {
            p10 = new P();
        }
        p10.f37560c = new C2013u(this.f37576o);
        return p10;
    }
}
