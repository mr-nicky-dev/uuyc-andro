package M9;

import B.AbstractC0080e;
import F0.F0;
import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9500c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f9501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9503f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9504g;

    public /* synthetic */ A(float f10, float f11, float f12, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, int i7) {
        this.f9498a = i7;
        this.f9499b = f10;
        this.f9500c = f11;
        this.f9501d = f12;
        this.f9502e = interfaceC0466b0;
        this.f9503f = interfaceC0466b1;
        this.f9504g = interfaceC0466b2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f9498a) {
            case 0:
                Qe.k.e((N1.c) obj, "$this$offset");
                float fN = AbstractC0080e.n(this.f9502e);
                InterfaceC0466b0 interfaceC0466b0 = this.f9503f;
                float fL = (AbstractC0080e.l(interfaceC0466b0) * this.f9499b) + fN;
                float f10 = this.f9500c;
                return new N1.j((((long) Se.b.r(fL - f10)) << 32) | (((long) Se.b.r(((((Number) interfaceC0466b0.getValue()).floatValue() * this.f9501d) + AbstractC0080e.o(this.f9504g)) - f10)) & 4294967295L));
            default:
                F0 f11 = (F0) this.f9502e;
                F0 f12 = (F0) this.f9503f;
                F0 f13 = (F0) this.f9504g;
                Qe.k.e((N1.c) obj, "$this$offset");
                float fG = (f12.g() * this.f9499b) + f11.g();
                float f14 = this.f9500c;
                return new N1.j((((long) Se.b.r(fG - f14)) << 32) | (((long) Se.b.r(((f12.g() * this.f9501d) + f13.g()) - f14)) & 4294967295L));
        }
    }
}
