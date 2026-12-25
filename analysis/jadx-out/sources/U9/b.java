package U9;

import Ae.C;
import B1.Z;
import E9.g2;
import F0.C0465b;
import F0.C0495q;
import M3.u;
import S0.p;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.util.List;
import p085f9.A3;
import p085f9.L5;
import p244qd.C2318f;
import p248r0.AbstractC2330j;
import p248r0.O;
import p282t9.AbstractC2502o2;
import p282t9.B0;
import p282t9.C2;
import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13875a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13878d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f13879e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f13880f;

    public /* synthetic */ b(Pe.d dVar, Pe.a aVar, p pVar, String str, boolean z, int i7) {
        this.f13877c = dVar;
        this.f13879e = aVar;
        this.f13878d = pVar;
        this.f13880f = str;
        this.f13876b = z;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13875a) {
            case 0:
                ((Integer) obj2).getClass();
                u.m((Pe.d) this.f13877c, (Pe.a) this.f13879e, (p) this.f13878d, (String) this.f13880f, this.f13876b, (C0495q) obj, C0465b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                f.b((C2318f) this.f13879e, (List) this.f13880f, this.f13876b, (Pe.d) this.f13877c, (p) this.f13878d, (C0495q) obj, C0465b.t(57));
                break;
            case 2:
                String str = (String) this.f13880f;
                Pe.d dVar = (Pe.d) this.f13877c;
                O o5 = (O) this.f13879e;
                String str2 = (String) this.f13878d;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    p layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    boolean z = this.f13876b;
                    if (!z) {
                        layoutWeightElement = p179m5.a.i(layoutWeightElement, 0.5f);
                    }
                    AbstractC2330j.b(str, dVar, layoutWeightElement, z, new Z(p270sb.a.f45153F0, U3.f.t(15), null, 0L, 0, U3.f.t(22), null, 16646140), o5, null, true, 0, 0, null, null, new Z0.O(p270sb.a.f45191a), N0.k.d(192080213, new g2(16, str, (Object) str2), c0495q), c0495q, 100663296, 196608, 16016);
                } else {
                    c0495q.S();
                }
                return C.f1672a;
            case 3:
                ((Integer) obj2).getClass();
                B0.o((c0) this.f13877c, this.f13876b, (Pe.a) this.f13879e, (Pe.a) this.f13880f, (p) this.f13878d, (C0495q) obj, C0465b.t(9));
                break;
            case 4:
                ((Integer) obj2).getClass();
                B0.J0((p145k0.u) this.f13877c, (List) this.f13879e, (List) this.f13878d, this.f13876b, (A3) this.f13880f, (C0495q) obj, C0465b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC2502o2.c((p) this.f13878d, (C2675y) this.f13877c, (String) this.f13880f, this.f13876b, (Pe.a) this.f13879e, (C0495q) obj, C0465b.t(71));
                break;
            default:
                ((Integer) obj2).getClass();
                C2.x((p044cc.l) this.f13877c, (L5) this.f13878d, this.f13876b, (Pe.a) this.f13879e, (Pe.a) this.f13880f, (C0495q) obj, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ b(p pVar, C2675y c2675y, String str, boolean z, Pe.a aVar, int i7) {
        this.f13878d = pVar;
        this.f13877c = c2675y;
        this.f13880f = str;
        this.f13876b = z;
        this.f13879e = aVar;
    }

    public /* synthetic */ b(p044cc.l lVar, L5 l10, boolean z, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f13877c = lVar;
        this.f13878d = l10;
        this.f13876b = z;
        this.f13879e = aVar;
        this.f13880f = aVar2;
    }

    public /* synthetic */ b(String str, Pe.d dVar, boolean z, O o5, String str2) {
        this.f13880f = str;
        this.f13877c = dVar;
        this.f13876b = z;
        this.f13879e = o5;
        this.f13878d = str2;
    }

    public /* synthetic */ b(p145k0.u uVar, List list, List list2, boolean z, A3 a10, int i7) {
        this.f13877c = uVar;
        this.f13879e = list;
        this.f13878d = list2;
        this.f13876b = z;
        this.f13880f = a10;
    }

    public /* synthetic */ b(C2318f c2318f, List list, boolean z, Pe.d dVar, p pVar, int i7) {
        this.f13879e = c2318f;
        this.f13880f = list;
        this.f13876b = z;
        this.f13877c = dVar;
        this.f13878d = pVar;
    }

    public /* synthetic */ b(c0 c0Var, boolean z, Pe.a aVar, Pe.a aVar2, p pVar, int i7) {
        this.f13877c = c0Var;
        this.f13876b = z;
        this.f13879e = aVar;
        this.f13880f = aVar2;
        this.f13878d = pVar;
    }
}
