package M9;

import B.AbstractC0080e;
import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Pe.d f9577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f9579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f9580d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p198n9.x f9581e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f9582f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9583g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9584h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9585i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(Pe.d dVar, float f10, Pe.d dVar2, float f11, p198n9.x xVar, boolean z, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, Ee.e eVar) {
        super(2, eVar);
        this.f9577a = dVar;
        this.f9578b = f10;
        this.f9579c = dVar2;
        this.f9580d = f11;
        this.f9581e = xVar;
        this.f9582f = z;
        this.f9583g = interfaceC0466b0;
        this.f9584h = interfaceC0466b1;
        this.f9585i = interfaceC0466b2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new O(this.f9577a, this.f9578b, this.f9579c, this.f9580d, this.f9581e, this.f9582f, this.f9583g, this.f9584h, this.f9585i, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        O o5 = (O) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        o5.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        InterfaceC0466b0 interfaceC0466b0 = this.f9583g;
        float fN = AbstractC0080e.n(interfaceC0466b0);
        InterfaceC0466b0 interfaceC0466b1 = this.f9584h;
        interfaceC0466b0.setValue(Float.valueOf(p321w7.c.m(fN, 0.0f, ((Number) this.f9577a.f(new Float(AbstractC0080e.l(interfaceC0466b1)))).floatValue())));
        InterfaceC0466b0 interfaceC0466b2 = this.f9585i;
        interfaceC0466b2.setValue(Float.valueOf(p321w7.c.m(AbstractC0080e.o(interfaceC0466b2), this.f9578b, ((Number) this.f9579c.f(new Float(((Number) interfaceC0466b1.getValue()).floatValue()))).floatValue())));
        float fFloatValue = ((Number) interfaceC0466b1.getValue()).floatValue();
        float f10 = this.f9580d;
        if (fFloatValue > f10) {
            fFloatValue = f10;
        }
        interfaceC0466b1.setValue(Float.valueOf(fFloatValue));
        float fFloatValue2 = ((Number) interfaceC0466b0.getValue()).floatValue();
        float fFloatValue3 = ((Number) interfaceC0466b2.getValue()).floatValue();
        float fFloatValue4 = ((Number) interfaceC0466b1.getValue()).floatValue();
        p198n9.x xVar = this.f9581e;
        xVar.getClass();
        p198n9.n nVar = new p198n9.n(fFloatValue2, fFloatValue3, fFloatValue4);
        xVar.f42618p = this.f9582f ? new p198n9.u(xVar.f42618p.f42601a, nVar) : new p198n9.u(nVar, xVar.f42618p.f42602b);
        return Ae.C.f1672a;
    }
}
