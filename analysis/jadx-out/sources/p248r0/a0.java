package p248r0;

import B1.AbstractC0118s;
import B1.C0101a;
import B1.Z;
import F1.i;
import N1.b;
import N1.c;
import Ze.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f44328a = u.t0(10, "H");

    public static final long a(Z z, c cVar, i iVar, String str, int i7) {
        C0101a c0101aA = AbstractC0118s.a(str, z, b.b(0, 0, 15), cVar, iVar, i7, 64);
        return (((long) M.l(c0101aA.f2164a.c())) << 32) | (((long) M.l(c0101aA.b())) & 4294967295L);
    }
}
