package Qd;

import B1.Z;
import E9.C0416o0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import G8.C;
import M3.u;
import N0.k;
import Pe.f;
import Z0.O;
import androidx.compose.foundation.layout.LayoutWeightElement;
import p248r0.AbstractC2330j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12288a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f12289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f12290c;

    public /* synthetic */ b(String str, Pe.d dVar) {
        this.f12289b = str;
        this.f12290c = dVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12288a) {
            case 0:
                ((Integer) obj2).getClass();
                u.i(this.f12289b, this.f12290c, (C0495q) obj, C0465b.t(1));
                break;
            default:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    O o5 = new O(p270sb.a.f45191a);
                    Z z = new Z(p270sb.a.f45161K, U3.f.t(15), null, 0L, 0, 0L, null, 16777212);
                    Pe.d dVar = this.f12290c;
                    boolean zF = c0495q.f(dVar);
                    Object objM = c0495q.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = new C0416o0(18, dVar);
                        c0495q.i0(objM);
                    }
                    String str = this.f12289b;
                    AbstractC2330j.b(str, (Pe.d) objM, layoutWeightElement, false, z, null, null, true, 0, 0, null, null, o5, k.d(1444290193, new C(str, 8), c0495q), c0495q, 100663296, 196608, 16088);
                } else {
                    c0495q.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ b(String str, Pe.d dVar, int i7) {
        this.f12289b = str;
        this.f12290c = dVar;
    }
}
