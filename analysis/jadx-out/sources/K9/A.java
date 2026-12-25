package K9;

import F0.F0;
import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f8248d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8249e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8250f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8251g;

    public /* synthetic */ A(float f10, float f11, float f12, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, int i10) {
        this.f8245a = i10;
        this.f8246b = f10;
        this.f8247c = f11;
        this.f8248d = f12;
        this.f8249e = interfaceC0428b0;
        this.f8250f = interfaceC0428b1;
        this.f8251g = interfaceC0428b2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f8245a) {
            case 0:
                Oe.k.e((N1.c) obj, "$this$offset");
                float fS = E.e.s(this.f8249e);
                InterfaceC0428b0 interfaceC0428b0 = this.f8250f;
                float fQ = (E.e.q(interfaceC0428b0) * this.f8246b) + fS;
                float f10 = this.f8247c;
                return new N1.j((((long) Qe.b.y(fQ - f10)) << 32) | (((long) Qe.b.y(((((Number) interfaceC0428b0.getValue()).floatValue() * this.f8248d) + E.e.t(this.f8251g)) - f10)) & 4294967295L));
            default:
                F0 f11 = (F0) this.f8249e;
                F0 f12 = (F0) this.f8250f;
                F0 f13 = (F0) this.f8251g;
                Oe.k.e((N1.c) obj, "$this$offset");
                float fG = (f12.g() * this.f8246b) + f11.g();
                float f14 = this.f8247c;
                return new N1.j((((long) Qe.b.y(fG - f14)) << 32) | (((long) Qe.b.y(((f12.g() * this.f8248d) + f13.g()) - f14)) & 4294967295L));
        }
    }
}
