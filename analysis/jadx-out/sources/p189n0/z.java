package p189n0;

import Ce.j;
import F0.C0449m;
import F0.C0457q;
import F0.L0;
import P0.l;
import ef.D;
import p061e0.EnumC1624b0;
import p074f0.m;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f42202a = 56;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f42203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y f42204c;

    static {
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
        f42203b = new o(0, 0, 0, 0, 0, 0, m.f34993c, new x(), D.c(j.f3513a));
        f42204c = new y();
    }

    public static final long a(o oVar, int i10) {
        int i11 = oVar.f42134c;
        long j = ((long) i10) * ((long) (oVar.f42133b + i11));
        int i12 = -oVar.f42137f;
        int i13 = oVar.f42135d;
        long j10 = ((j + ((long) i12)) + ((long) i13)) - ((long) i11);
        int iE = (int) (oVar.f42136e == EnumC1624b0.f32778b ? oVar.e() >> 32 : oVar.e() & 4294967295L);
        long jV = j10 - ((long) (iE - a.v(oVar.f42143n.a(iE, oVar.f42133b, i12, i13), 0, iE)));
        if (jV < 0) {
            return 0L;
        }
        return jV;
    }

    public static final C2234b b(final int i10, final Ne.a aVar, C0457q c0457q, int i11, int i12) {
        boolean z = true;
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        Object[] objArr = new Object[0];
        p037c5.a aVar2 = C2234b.f42067I;
        final float f10 = 0.0f;
        boolean z2 = ((((i11 & 14) ^ 6) > 4 && c0457q.d(i10)) || (i11 & 6) == 4) | ((((i11 & 112) ^ 48) > 32 && c0457q.c(0.0f)) || (i11 & 48) == 32);
        if ((((i11 & 896) ^ 384) <= 256 || !c0457q.f(aVar)) && (i11 & 384) != 256) {
            z = false;
        }
        boolean z10 = z2 | z;
        Object objM = c0457q.M();
        if (z10 || objM == C0449m.f5495a) {
            objM = new Ne.a() { // from class: n0.w
                @Override // Ne.a
                public final Object invoke() {
                    return new C2234b(i10, f10, aVar);
                }
            };
            c0457q.i0(objM);
        }
        C2234b c2234b = (C2234b) l.d(objArr, aVar2, (Ne.a) objM, c0457q, 0);
        ((L0) c2234b.f42068H).setValue(aVar);
        return c2234b;
    }
}
