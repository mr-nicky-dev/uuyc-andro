package C9;

import B.AbstractC0080e;

/* JADX INFO: renamed from: C9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0207g0 extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f3412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3413c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3414d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0207g0(Object obj, Ee.e eVar, int i7) {
        super(3, eVar);
        this.f3411a = i7;
        this.f3414d = obj;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f3411a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C0207g0 c0207g0 = new C0207g0((Qe.v) this.f3414d, (Ee.e) obj3, 0);
                c0207g0.f3412b = zBooleanValue;
                c0207g0.f3413c = (p200nb.f) obj2;
                return c0207g0.invokeSuspend(Ae.C.f1672a);
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                C0207g0 c0207g1 = new C0207g0((Z9.Z) this.f3414d, (Ee.e) obj3, 1);
                c0207g1.f3412b = zBooleanValue2;
                c0207g1.f3413c = (Ae.l) obj2;
                return c0207g1.invokeSuspend(Ae.C.f1672a);
            default:
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                C0207g0 c0207g2 = new C0207g0((p113h9.Y) this.f3414d, (Ee.e) obj3, 2);
                c0207g2.f3413c = (p113h9.z0) obj;
                c0207g2.f3412b = zBooleanValue3;
                return c0207g2.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z = false;
        switch (this.f3411a) {
            case 0:
                Qe.v vVar = (Qe.v) this.f3414d;
                boolean z2 = this.f3412b;
                p200nb.f fVar = (p200nb.f) this.f3413c;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                p200nb.a aVar2 = p200nb.a.f42664a;
                if (Qe.k.a(fVar, aVar2) || (Qe.k.a(fVar, p200nb.c.f42666a) && z2 && Qe.k.a(vVar.f12326a, aVar2))) {
                    z = true;
                }
                vVar.f12326a = fVar;
                return Boolean.valueOf(!z);
            case 1:
                boolean z10 = this.f3412b;
                Ae.l lVar = (Ae.l) this.f3413c;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Z9.Z.K(z10, lVar);
            default:
                p113h9.z0 z0Var = (p113h9.z0) this.f3413c;
                boolean z11 = this.f3412b;
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z0Var == null) {
                    return null;
                }
                p042ca.h hVar = z0Var.f37438a;
                p042ca.h hVar2 = z0Var.f37439b;
                if (!z11) {
                    return AbstractC0080e.Y(hVar);
                }
                int i7 = hVar.f21804a;
                int i10 = hVar.f21805b;
                z = i7 < i10;
                int i11 = i7 - (hVar2.f21804a * 2);
                int i12 = i10 - (hVar2.f21805b * 2);
                return z ? new p042ca.h(i12, i11) : new p042ca.h(i11, i12);
        }
    }
}
