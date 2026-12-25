package M9;

import B.AbstractC0080e;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H0 f9712d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9714f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9715g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9716h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9717i;
    public final /* synthetic */ InterfaceC0466b0 j;
    public final /* synthetic */ InterfaceC0466b0 k;

    public /* synthetic */ r(float f10, float f11, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, InterfaceC0466b0 interfaceC0466b3, InterfaceC0466b0 interfaceC0466b4, InterfaceC0466b0 interfaceC0466b5, InterfaceC0466b0 interfaceC0466b6, H0 h5, int i7) {
        this.f9709a = i7;
        this.f9710b = f10;
        this.f9711c = f11;
        this.f9713e = interfaceC0466b0;
        this.f9714f = interfaceC0466b1;
        this.f9715g = interfaceC0466b2;
        this.f9716h = interfaceC0466b3;
        this.f9717i = interfaceC0466b4;
        this.j = interfaceC0466b5;
        this.k = interfaceC0466b6;
        this.f9712d = h5;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f9709a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = this.f9713e;
                this.f9714f.setValue(Float.valueOf(AbstractC0080e.l(interfaceC0466b0)));
                this.f9715g.setValue(Float.valueOf(0.0f));
                this.f9717i.setValue(Float.valueOf((((Number) interfaceC0466b0.getValue()).floatValue() * this.f9710b) + AbstractC0080e.n(this.f9716h)));
                this.k.setValue(Float.valueOf((((Number) interfaceC0466b0.getValue()).floatValue() * this.f9711c) + AbstractC0080e.o(this.j)));
                H0 h5 = this.f9712d;
                AbstractC0080e.m(h5.g() + 1, h5);
                break;
            default:
                F0 f10 = (F0) this.f9713e;
                F0 f11 = (F0) this.f9714f;
                F0 f12 = (F0) this.f9715g;
                F0 f13 = (F0) this.f9716h;
                F0 f14 = (F0) this.f9717i;
                F0 f15 = (F0) this.j;
                F0 f16 = (F0) this.k;
                f11.i(f10.g());
                f12.i(0.0f);
                f14.i((f10.g() * this.f9710b) + f13.g());
                f16.i((f10.g() * this.f9711c) + f15.g());
                H0 h7 = this.f9712d;
                p179m5.b.c(h7.g() + 1, h7);
                break;
        }
        return Ae.C.f1672a;
    }
}
