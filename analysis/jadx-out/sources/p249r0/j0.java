package p249r0;

import B1.W;
import Y0.c;
import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W f44155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC2258y f44156b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC2258y f44157c;

    public j0(W w4, InterfaceC2258y interfaceC2258y) {
        this.f44155a = w4;
        this.f44157c = interfaceC2258y;
    }

    public final long a(long j) {
        c cVarE;
        InterfaceC2258y interfaceC2258y = this.f44156b;
        c cVar = c.f15892e;
        if (interfaceC2258y != null) {
            if (interfaceC2258y.h()) {
                InterfaceC2258y interfaceC2258y2 = this.f44157c;
                cVarE = interfaceC2258y2 != null ? interfaceC2258y2.e(interfaceC2258y, true) : null;
            } else {
                cVarE = cVar;
            }
            if (cVarE != null) {
                cVar = cVarE;
            }
        }
        int i10 = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i10);
        float fIntBitsToFloat2 = cVar.f15893a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i10);
            fIntBitsToFloat2 = cVar.f15895c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i10);
            }
        }
        int i11 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i11);
        float fIntBitsToFloat5 = cVar.f15894b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i11);
            fIntBitsToFloat5 = cVar.f15896d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i11);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.f44155a.f2099b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        W w4 = this.f44155a;
        int iE = w4.f2099b.e(fIntBitsToFloat);
        int i10 = (int) (jD >> 32);
        return Float.intBitsToFloat(i10) >= w4.f(iE) && Float.intBitsToFloat(i10) <= w4.g(iE);
    }

    public final long d(long j) {
        InterfaceC2258y interfaceC2258y;
        InterfaceC2258y interfaceC2258y2 = this.f44156b;
        if (interfaceC2258y2 == null) {
            return j;
        }
        if (!interfaceC2258y2.h()) {
            interfaceC2258y2 = null;
        }
        if (interfaceC2258y2 == null || (interfaceC2258y = this.f44157c) == null) {
            return j;
        }
        InterfaceC2258y interfaceC2258y3 = interfaceC2258y.h() ? interfaceC2258y : null;
        return interfaceC2258y3 == null ? j : interfaceC2258y2.k(interfaceC2258y3, j);
    }

    public final long e(long j) {
        InterfaceC2258y interfaceC2258y;
        InterfaceC2258y interfaceC2258y2 = this.f44156b;
        if (interfaceC2258y2 == null) {
            return j;
        }
        if (!interfaceC2258y2.h()) {
            interfaceC2258y2 = null;
        }
        if (interfaceC2258y2 == null || (interfaceC2258y = this.f44157c) == null) {
            return j;
        }
        InterfaceC2258y interfaceC2258y3 = interfaceC2258y.h() ? interfaceC2258y : null;
        return interfaceC2258y3 == null ? j : interfaceC2258y3.k(interfaceC2258y2, j);
    }
}
