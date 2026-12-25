package p248r0;

import Ae.C;
import C0.x0;
import C0.y0;
import E9.C0402j1;
import F0.C0487m;
import F0.C0495q;
import Pe.d;
import Pe.f;
import Pe.g;
import S0.m;
import S0.p;
import androidx.compose.ui.draw.a;

/* JADX INFO: renamed from: r0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2322b implements g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2322b f44329b = new C2322b(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2322b f44330c = new C2322b(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2322b f44331d = new C2322b(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44332a;

    public /* synthetic */ C2322b(int i7) {
        this.f44332a = i7;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f44332a) {
            case 0:
                p pVar = (p) obj;
                C0495q c0495q = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q.Y(-2126899193);
                long j = ((x0) c0495q.j(y0.f3084a)).f3080a;
                boolean zE = c0495q.e(j);
                Object objM = c0495q.M();
                if (zE || objM == C0487m.f6177a) {
                    objM = new C0402j1(j, 5);
                    c0495q.i0(objM);
                }
                p pVarF = pVar.f(a.b(m.f12646b, (d) objM));
                c0495q.p(false);
                return pVarF;
            case 1:
                f fVar = (f) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q2.h(fVar) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    fVar.invoke(c0495q2, Integer.valueOf(iIntValue & 14));
                } else {
                    c0495q2.S();
                }
                return C.f1672a;
            default:
                f fVar2 = (f) obj;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q3.h(fVar2) ? 4 : 2;
                }
                if (c0495q3.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    fVar2.invoke(c0495q3, Integer.valueOf(iIntValue2 & 14));
                } else {
                    c0495q3.S();
                }
                return C.f1672a;
        }
    }
}
