package K9;

import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ne.d f8324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f8326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f8327d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p183m9.y f8328e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f8329f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8330g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8331h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8332i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(Ne.d dVar, float f10, Ne.d dVar2, float f11, p183m9.y yVar, boolean z, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, Ce.d dVar3) {
        super(2, dVar3);
        this.f8324a = dVar;
        this.f8325b = f10;
        this.f8326c = dVar2;
        this.f8327d = f11;
        this.f8328e = yVar;
        this.f8329f = z;
        this.f8330g = interfaceC0428b0;
        this.f8331h = interfaceC0428b1;
        this.f8332i = interfaceC0428b2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new O(this.f8324a, this.f8325b, this.f8326c, this.f8327d, this.f8328e, this.f8329f, this.f8330g, this.f8331h, this.f8332i, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        O o5 = (O) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        o5.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        InterfaceC0428b0 interfaceC0428b0 = this.f8330g;
        float fS = E.e.s(interfaceC0428b0);
        InterfaceC0428b0 interfaceC0428b1 = this.f8331h;
        interfaceC0428b0.setValue(Float.valueOf(p277t5.a.u(fS, 0.0f, ((Number) this.f8324a.e(new Float(E.e.q(interfaceC0428b1)))).floatValue())));
        InterfaceC0428b0 interfaceC0428b2 = this.f8332i;
        interfaceC0428b2.setValue(Float.valueOf(p277t5.a.u(E.e.t(interfaceC0428b2), this.f8325b, ((Number) this.f8326c.e(new Float(((Number) interfaceC0428b1.getValue()).floatValue()))).floatValue())));
        float fFloatValue = ((Number) interfaceC0428b1.getValue()).floatValue();
        float f10 = this.f8327d;
        if (fFloatValue > f10) {
            fFloatValue = f10;
        }
        interfaceC0428b1.setValue(Float.valueOf(fFloatValue));
        float fFloatValue2 = ((Number) interfaceC0428b0.getValue()).floatValue();
        float fFloatValue3 = ((Number) interfaceC0428b2.getValue()).floatValue();
        float fFloatValue4 = ((Number) interfaceC0428b1.getValue()).floatValue();
        p183m9.y yVar = this.f8328e;
        yVar.getClass();
        p183m9.o oVar = new p183m9.o(fFloatValue2, fFloatValue3, fFloatValue4);
        yVar.f41733p = this.f8329f ? new p183m9.v(yVar.f41733p.f41716a, oVar) : new p183m9.v(oVar, yVar.f41733p.f41717b);
        return p357ye.A.f48718a;
    }
}
