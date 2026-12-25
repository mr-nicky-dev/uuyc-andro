package Od;

import B1.a0;
import D9.C0392q0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import G8.z;
import N0.k;
import Ne.f;
import Z0.O;
import androidx.compose.foundation.layout.LayoutWeightElement;
import p249r0.AbstractC2353j;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11118a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f11119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f11120c;

    public /* synthetic */ b(String str, Ne.d dVar) {
        this.f11119b = str;
        this.f11120c = dVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f11118a) {
            case 0:
                ((Integer) obj2).getClass();
                Z4.b.c(this.f11119b, this.f11120c, (C0457q) obj, C0427b.t(1));
                break;
            default:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    if (1.0f <= 0.0d) {
                        p132j0.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    O o5 = new O(p243qb.a.f43717a);
                    a0 a0Var = new a0(p243qb.a.f43688K, p322w7.c.E(15), null, 0L, 0, 0L, null, 16777212);
                    Ne.d dVar = this.f11120c;
                    boolean zF = c0457q.f(dVar);
                    Object objM = c0457q.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = new C0392q0(18, dVar);
                        c0457q.i0(objM);
                    }
                    String str = this.f11119b;
                    AbstractC2353j.b(str, (Ne.d) objM, layoutWeightElement, false, a0Var, null, null, true, 0, 0, null, null, o5, k.d(1444290193, new z(str, 8), c0457q), c0457q, 100663296, 196608, 16088);
                } else {
                    c0457q.S();
                }
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ b(String str, Ne.d dVar, int i10) {
        this.f11119b = str;
        this.f11120c = dVar;
    }
}
