package p191n0;

import Ee.k;
import F0.C0487m;
import F0.C0495q;
import F0.L0;
import Pe.a;
import p062e0.EnumC1646a0;
import p076f0.m;
import p104gf.D;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f42424a = 56;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f42425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y f42426c;

    static {
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        f42425b = new o(0, 0, 0, 0, 0, 0, m.f34047c, new x(), D.c(k.f5871a));
        f42426c = new y();
    }

    public static final long a(o oVar, int i7) {
        int i10 = oVar.f42356c;
        long j = ((long) i7) * ((long) (oVar.f42355b + i10));
        int i11 = -oVar.f42359f;
        int i12 = oVar.f42357d;
        long j10 = ((j + ((long) i11)) + ((long) i12)) - ((long) i10);
        int iE = (int) (oVar.f42358e == EnumC1646a0.f33258b ? oVar.e() >> 32 : oVar.e() & 4294967295L);
        long jN = j10 - ((long) (iE - c.n(oVar.f42365n.a(iE, oVar.f42355b, i11, i12), 0, iE)));
        if (jN < 0) {
            return 0L;
        }
        return jN;
    }

    public static final C2260b b(final int i7, final a aVar, C0495q c0495q, int i10, int i11) {
        boolean z = true;
        if ((i11 & 1) != 0) {
            i7 = 0;
        }
        Object[] objArr = new Object[0];
        p037c5.a aVar2 = C2260b.f42289I;
        final float f10 = 0.0f;
        boolean z2 = ((((i10 & 14) ^ 6) > 4 && c0495q.d(i7)) || (i10 & 6) == 4) | ((((i10 & 112) ^ 48) > 32 && c0495q.c(0.0f)) || (i10 & 48) == 32);
        if ((((i10 & 896) ^ 384) <= 256 || !c0495q.f(aVar)) && (i10 & 384) != 256) {
            z = false;
        }
        boolean z10 = z2 | z;
        Object objM = c0495q.M();
        if (z10 || objM == C0487m.f6177a) {
            objM = new a() { // from class: n0.w
                @Override // Pe.a
                public final Object invoke() {
                    return new C2260b(i7, f10, aVar);
                }
            };
            c0495q.i0(objM);
        }
        C2260b c2260b = (C2260b) P0.k.c(objArr, aVar2, (a) objM, c0495q, 0);
        ((L0) c2260b.f42290H).setValue(aVar);
        return c2260b;
    }
}
