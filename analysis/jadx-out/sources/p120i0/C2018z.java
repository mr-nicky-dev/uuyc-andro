package p120i0;

import N1.c;
import S0.f;
import S0.o;
import p234q1.p0;

/* JADX INFO: renamed from: i0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2018z extends o implements p0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public f f37652o;

    @Override // p234q1.p0
    public final Object t0(c cVar, Object obj) {
        P p10 = obj instanceof P ? (P) obj : null;
        if (p10 == null) {
            p10 = new P();
        }
        p10.f37560c = new C2012t(this.f37652o);
        return p10;
    }
}
