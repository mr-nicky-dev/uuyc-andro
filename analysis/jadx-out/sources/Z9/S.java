package Z9;

import p325wb.AbstractC2697v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f16669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f16670c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(Z z, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16668a = i7;
        this.f16670c = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16668a) {
            case 0:
                S s10 = new S(this.f16670c, eVar, 0);
                s10.f16669b = obj;
                return s10;
            case 1:
                S s11 = new S(this.f16670c, eVar, 1);
                s11.f16669b = obj;
                return s11;
            default:
                S s12 = new S(this.f16670c, eVar, 2);
                s12.f16669b = obj;
                return s12;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16668a) {
            case 0:
                S s10 = (S) create((AbstractC2697v) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                s10.invokeSuspend(c10);
                return c10;
            case 1:
                return ((S) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                S s11 = (S) create((p073ee.g) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                s11.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f16668a;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        Z z = this.f16670c;
        switch (i7) {
            case 0:
                AbstractC2697v abstractC2697v = (AbstractC2697v) this.f16669b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                p158kf.Z z2 = z.f16708F0;
                Integer num = new Integer(Z.E(abstractC2697v, ((Boolean) z.S().f48439o.f40419a.getValue()).booleanValue()));
                z2.getClass();
                z2.m(null, num);
                return c10;
            case 1:
                p104gf.B b4 = (p104gf.B) this.f16669b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                p104gf.D.F(b4, null, null, new I(z, eVar, 3), 3);
                return p104gf.D.F(b4, null, null, new I(z, eVar, 4), 3);
            default:
                p073ee.g gVar = (p073ee.g) this.f16669b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                p158kf.Z z10 = z.f16709F1;
                Qe.k.c(z10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.widget.util.FoldingScreen?>");
                z10.l(gVar);
                return c10;
        }
    }
}
