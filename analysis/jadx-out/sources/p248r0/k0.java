package p248r0;

import B1.V;
import Y0.c;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V f44418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC2284y f44419b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC2284y f44420c;

    public k0(V v5, InterfaceC2284y interfaceC2284y) {
        this.f44418a = v5;
        this.f44420c = interfaceC2284y;
    }

    public final long a(long j) {
        c cVarE;
        InterfaceC2284y interfaceC2284y = this.f44419b;
        c cVar = c.f15886e;
        if (interfaceC2284y != null) {
            if (interfaceC2284y.h()) {
                InterfaceC2284y interfaceC2284y2 = this.f44420c;
                cVarE = interfaceC2284y2 != null ? interfaceC2284y2.e(interfaceC2284y, true) : null;
            } else {
                cVarE = cVar;
            }
            if (cVarE != null) {
                cVar = cVarE;
            }
        }
        int i7 = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i7);
        float fIntBitsToFloat2 = cVar.f15887a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i7);
            fIntBitsToFloat2 = cVar.f15889c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i7);
            }
        }
        int i10 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i10);
        float fIntBitsToFloat5 = cVar.f15888b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i10);
            fIntBitsToFloat5 = cVar.f15890d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i10);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.f44418a.f2144b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        V v5 = this.f44418a;
        int iE = v5.f2144b.e(fIntBitsToFloat);
        int i7 = (int) (jD >> 32);
        return Float.intBitsToFloat(i7) >= v5.f(iE) && Float.intBitsToFloat(i7) <= v5.g(iE);
    }

    public final long d(long j) {
        InterfaceC2284y interfaceC2284y;
        InterfaceC2284y interfaceC2284y2 = this.f44419b;
        if (interfaceC2284y2 == null) {
            return j;
        }
        if (!interfaceC2284y2.h()) {
            interfaceC2284y2 = null;
        }
        if (interfaceC2284y2 == null || (interfaceC2284y = this.f44420c) == null) {
            return j;
        }
        InterfaceC2284y interfaceC2284y3 = interfaceC2284y.h() ? interfaceC2284y : null;
        return interfaceC2284y3 == null ? j : interfaceC2284y2.j(interfaceC2284y3, j);
    }

    public final long e(long j) {
        InterfaceC2284y interfaceC2284y;
        InterfaceC2284y interfaceC2284y2 = this.f44419b;
        if (interfaceC2284y2 == null) {
            return j;
        }
        if (!interfaceC2284y2.h()) {
            interfaceC2284y2 = null;
        }
        if (interfaceC2284y2 == null || (interfaceC2284y = this.f44420c) == null) {
            return j;
        }
        InterfaceC2284y interfaceC2284y3 = interfaceC2284y.h() ? interfaceC2284y : null;
        return interfaceC2284y3 == null ? j : interfaceC2284y3.j(interfaceC2284y2, j);
    }
}
