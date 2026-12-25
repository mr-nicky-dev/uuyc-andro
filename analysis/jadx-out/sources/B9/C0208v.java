package B9;

import F0.C0427b;
import F0.C0457q;
import N9.AbstractC0608c;
import p068e9.C1702f;
import p068e9.P4;
import p083f9.C1911a;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: B9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0208v implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f2747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2750e;

    public /* synthetic */ C0208v(float f10, int i10, int i11, S0.p pVar, Object obj, Object obj2) {
        this.f2746a = i11;
        this.f2749d = obj;
        this.f2750e = obj2;
        this.f2747b = f10;
        this.f2748c = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f2746a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj3 = this.f2750e;
        Object obj4 = this.f2748c;
        Object obj5 = this.f2749d;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0160b.g((p030bf.b) obj5, this.f2747b, (S0.p) obj4, (Ne.f) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                M9.c.b((C1911a) obj5, (Ne.a) obj3, this.f2747b, (S0.p) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC0608c.b((String) obj5, this.f2747b, (Ue.d) obj4, (Ne.d) obj3, (C0457q) obj, C0427b.t(7));
                break;
            case 3:
                p297ua.e0 e0Var = (p297ua.e0) obj5;
                C1702f c1702f = (C1702f) obj4;
                p146k0.u uVar = (p146k0.u) obj3;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(S0.m.f12599b, this.f2747b, 0.0f, 2);
                    p297ua.d0 d0Var = p297ua.e0.Companion;
                    AbstractC2491u0.g(pVarN, e0Var, c1702f, uVar, c0457q, 64);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC2491u0.m((p068e9.J) obj5, (p146k0.u) obj4, this.f2747b, (p068e9.I) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC2491u0.q0((String) obj5, this.f2747b, (Ne.d) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                p267s9.F0.u0((String) obj5, (String) obj3, this.f2747b, (S0.p) obj4, (C0457q) obj, C0427b.t(1));
                break;
            default:
                ((Integer) obj2).getClass();
                p267s9.F0.f1(this.f2747b, (P4) obj5, (Ne.a) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
        }
        return a10;
    }

    public /* synthetic */ C0208v(float f10, P4 p10, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f2746a = 7;
        this.f2747b = f10;
        this.f2749d = p10;
        this.f2748c = aVar;
        this.f2750e = aVar2;
    }

    public /* synthetic */ C0208v(float f10, p297ua.e0 e0Var, C1702f c1702f, p146k0.u uVar) {
        this.f2746a = 3;
        this.f2747b = f10;
        this.f2749d = e0Var;
        this.f2748c = c1702f;
        this.f2750e = uVar;
    }

    public /* synthetic */ C0208v(p068e9.J j, p146k0.u uVar, float f10, p068e9.I i10, int i11) {
        this.f2746a = 4;
        this.f2749d = j;
        this.f2748c = uVar;
        this.f2747b = f10;
        this.f2750e = i10;
    }

    public /* synthetic */ C0208v(Object obj, float f10, Object obj2, p357ye.e eVar, int i10, int i11) {
        this.f2746a = i11;
        this.f2749d = obj;
        this.f2747b = f10;
        this.f2748c = obj2;
        this.f2750e = eVar;
    }
}
