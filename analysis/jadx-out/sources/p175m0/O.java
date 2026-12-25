package p175m0;

import D0.F;
import H.b;
import Ne.d;
import ef.D;
import p103h0.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f41388b;

    public /* synthetic */ O(Q q2, int i10) {
        this.f41387a = i10;
        this.f41388b = q2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f41387a) {
            case 0:
                A a10 = (A) this.f41388b.f41391o.invoke();
                int iA = a10.a();
                int i10 = 0;
                while (i10 < iA) {
                    if (a10.b(i10).equals(obj)) {
                        return Integer.valueOf(i10);
                    }
                    i10++;
                }
                i10 = -1;
                return Integer.valueOf(i10);
            default:
                int iIntValue = ((Integer) obj).intValue();
                Q q2 = this.f41388b;
                A a11 = (A) q2.f41391o.invoke();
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
