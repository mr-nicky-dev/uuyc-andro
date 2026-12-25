package p175m0;

import D0.F;
import H.b;
import Pe.d;
import p104gf.D;
import p106h0.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f41205b;

    public /* synthetic */ O(Q q2, int i7) {
        this.f41204a = i7;
        this.f41205b = q2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f41204a) {
            case 0:
                A a10 = (A) this.f41205b.f41208o.invoke();
                int iA = a10.a();
                int i7 = 0;
                while (i7 < iA) {
                    if (a10.b(i7).equals(obj)) {
                        return Integer.valueOf(i7);
                    }
                    i7++;
                }
                i7 = -1;
                return Integer.valueOf(i7);
            default:
                int iIntValue = ((Integer) obj).intValue();
                Q q2 = this.f41205b;
                A a11 = (A) q2.f41208o.invoke();
                if (iIntValue < 0 || iIntValue >= a11.a()) {
                    StringBuilder sbL = b.l(iIntValue, "Can't scroll to index ", ", it is out of bounds [0, ");
                    sbL.append(a11.a());
                    sbL.append(')');
                    a.a(sbL.toString());
                }
                D.F(q2.G0(), null, null, new F(q2, iIntValue, null, 9), 3);
                return Boolean.TRUE;
        }
    }
}
