package p032c0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Z9.K;
import p091g0.g;
import p091g0.i;
import p104gf.B;
import p104gf.D;

/* JADX INFO: renamed from: c0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1260e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1261f f21355b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1260e(AbstractC1261f abstractC1261f, e eVar, int i7) {
        super(2, eVar);
        this.f21354a = i7;
        this.f21355b = abstractC1261f;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f21354a) {
            case 0:
                return new C1260e(this.f21355b, eVar, 0);
            default:
                return new C1260e(this.f21355b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f21354a) {
            case 0:
                C1260e c1260e = (C1260e) create(b4, eVar);
                C c10 = C.f1672a;
                c1260e.invokeSuspend(c10);
                return c10;
            default:
                C1260e c1260e2 = (C1260e) create(b4, eVar);
                C c11 = C.f1672a;
                c1260e2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f21354a;
        C c10 = C.f1672a;
        e eVar = null;
        AbstractC1261f abstractC1261f = this.f21355b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                if (abstractC1261f.f21358C == null) {
                    p091g0.f fVar = new p091g0.f();
                    i iVar = abstractC1261f.f21365q;
                    if (iVar != null) {
                        D.F(abstractC1261f.G0(), null, null, new K(iVar, fVar, eVar, 13), 3);
                    }
                    abstractC1261f.f21358C = fVar;
                }
                break;
            default:
                a aVar2 = a.f6699a;
                b.P(obj);
                p091g0.f fVar2 = abstractC1261f.f21358C;
                if (fVar2 != null) {
                    g gVar = new g(fVar2);
                    i iVar2 = abstractC1261f.f21365q;
                    if (iVar2 != null) {
                        D.F(abstractC1261f.G0(), null, null, new K(iVar2, gVar, eVar, 14), 3);
                    }
                    abstractC1261f.f21358C = null;
                }
                break;
        }
        return c10;
    }
}
