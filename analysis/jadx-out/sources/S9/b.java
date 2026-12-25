package S9;

import B1.a0;
import D9.j2;
import F0.C0427b;
import F0.C0457q;
import S0.p;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.util.List;
import p068e9.A3;
import p068e9.L5;
import p146k0.u;
import p215od.C2265f;
import p249r0.AbstractC2353j;
import p249r0.O;
import p267s9.AbstractC2478p2;
import p267s9.D2;
import p267s9.F0;
import p297ua.C2627y;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12763a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f12764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f12767e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f12768f;

    public /* synthetic */ b(Ne.d dVar, Ne.a aVar, p pVar, String str, boolean z, int i10) {
        this.f12765c = dVar;
        this.f12767e = aVar;
        this.f12766d = pVar;
        this.f12768f = str;
        this.f12764b = z;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12763a) {
            case 0:
                ((Integer) obj2).getClass();
                Qe.b.b((Ne.d) this.f12765c, (Ne.a) this.f12767e, (p) this.f12766d, (String) this.f12768f, this.f12764b, (C0457q) obj, C0427b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                f.b((C2265f) this.f12767e, (List) this.f12768f, this.f12764b, (Ne.d) this.f12765c, (p) this.f12766d, (C0457q) obj, C0427b.t(57));
                break;
            case 2:
                String str = (String) this.f12768f;
                Ne.d dVar = (Ne.d) this.f12765c;
                O o5 = (O) this.f12767e;
                String str2 = (String) this.f12766d;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    if (1.0f <= 0.0d) {
                        p132j0.a.a("invalid weight; must be greater than zero");
                    }
                    p layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    boolean z = this.f12764b;
                    if (!z) {
                        layoutWeightElement = Of.l.x(layoutWeightElement, 0.5f);
                    }
                    AbstractC2353j.b(str, dVar, layoutWeightElement, z, new a0(p243qb.a.f43680F0, p322w7.c.E(15), null, 0L, 0, p322w7.c.E(22), null, 16646140), o5, null, true, 0, 0, null, null, new Z0.O(p243qb.a.f43717a), N0.k.d(192080213, new j2(17, str, (Object) str2), c0457q), c0457q, 100663296, 196608, 16016);
                } else {
                    c0457q.S();
                }
                return A.f48718a;
            case 3:
                ((Integer) obj2).getClass();
                F0.o((b0) this.f12765c, this.f12764b, (Ne.a) this.f12767e, (Ne.a) this.f12768f, (p) this.f12766d, (C0457q) obj, C0427b.t(9));
                break;
            case 4:
                ((Integer) obj2).getClass();
                F0.J0((u) this.f12765c, (List) this.f12767e, (List) this.f12766d, this.f12764b, (A3) this.f12768f, (C0457q) obj, C0427b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC2478p2.c((p) this.f12766d, (C2627y) this.f12765c, (String) this.f12768f, this.f12764b, (Ne.a) this.f12767e, (C0457q) obj, C0427b.t(71));
                break;
            default:
                ((Integer) obj2).getClass();
                D2.x((p012ac.l) this.f12765c, (L5) this.f12766d, this.f12764b, (Ne.a) this.f12767e, (Ne.a) this.f12768f, (C0457q) obj, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ b(p pVar, C2627y c2627y, String str, boolean z, Ne.a aVar, int i10) {
        this.f12766d = pVar;
        this.f12765c = c2627y;
        this.f12768f = str;
        this.f12764b = z;
        this.f12767e = aVar;
    }

    public /* synthetic */ b(p012ac.l lVar, L5 l10, boolean z, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f12765c = lVar;
        this.f12766d = l10;
        this.f12764b = z;
        this.f12767e = aVar;
        this.f12768f = aVar2;
    }

    public /* synthetic */ b(String str, Ne.d dVar, boolean z, O o5, String str2) {
        this.f12768f = str;
        this.f12765c = dVar;
        this.f12764b = z;
        this.f12767e = o5;
        this.f12766d = str2;
    }

    public /* synthetic */ b(u uVar, List list, List list2, boolean z, A3 a10, int i10) {
        this.f12765c = uVar;
        this.f12767e = list;
        this.f12766d = list2;
        this.f12764b = z;
        this.f12768f = a10;
    }

    public /* synthetic */ b(C2265f c2265f, List list, boolean z, Ne.d dVar, p pVar, int i10) {
        this.f12767e = c2265f;
        this.f12768f = list;
        this.f12764b = z;
        this.f12765c = dVar;
        this.f12766d = pVar;
    }

    public /* synthetic */ b(b0 b0Var, boolean z, Ne.a aVar, Ne.a aVar2, p pVar, int i10) {
        this.f12765c = b0Var;
        this.f12764b = z;
        this.f12767e = aVar;
        this.f12768f = aVar2;
        this.f12766d = pVar;
    }
}
