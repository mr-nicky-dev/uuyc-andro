package Sa;

import p001a0.C1037b;

/* JADX INFO: renamed from: Sa.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0806z extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13369c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0806z(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f13367a = i7;
        this.f13369c = obj;
        this.f13368b = obj2;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13367a) {
            case 0:
                return new C0806z((J) this.f13369c, (p326wc.n) this.f13368b, eVar, 0);
            case 1:
                return new C0806z((C0793s0) this.f13369c, (p326wc.n) this.f13368b, eVar, 1);
            default:
                return new C0806z((C1037b) this.f13369c, this.f13368b, eVar, 2);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13367a) {
            case 0:
                C0806z c0806z = (C0806z) create(eVar);
                Ae.C c10 = Ae.C.f1672a;
                c0806z.invokeSuspend(c10);
                return c10;
            case 1:
                C0806z c0806z2 = (C0806z) create(eVar);
                Ae.C c11 = Ae.C.f1672a;
                c0806z2.invokeSuspend(c11);
                return c11;
            default:
                C0806z c0806z3 = (C0806z) create(eVar);
                Ae.C c12 = Ae.C.f1672a;
                c0806z3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f13367a;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f13368b;
        Object obj3 = this.f13369c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                J j = (J) obj3;
                p326wc.n nVar = (p326wc.n) obj2;
                p104gf.z0 z0Var = j.f13000B;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                j.f13000B = p104gf.D.F(j.f13012a, null, null, new Q9.K(nVar, j, eVar, 9), 3);
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                C0793s0 c0793s0 = (C0793s0) obj3;
                p326wc.n nVar2 = (p326wc.n) obj2;
                p104gf.z0 z0Var2 = c0793s0.f13259B;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
                c0793s0.f13259B = p104gf.D.F(c0793s0.f13270a, null, null, new Q9.K(nVar2, c0793s0, eVar, 11), 3);
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                C1037b c1037b = (C1037b) obj3;
                C1037b.b(c1037b);
                Object objA = C1037b.a(c1037b, obj2);
                ((F0.L0) c1037b.f17260c.f17330b).setValue(objA);
                ((F0.L0) c1037b.f17262e).setValue(objA);
                break;
        }
        return c10;
    }
}
