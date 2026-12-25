package K9;

import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H0 f8461d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8462e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8463f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8464g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8465h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8466i;
    public final /* synthetic */ InterfaceC0428b0 j;
    public final /* synthetic */ InterfaceC0428b0 k;

    public /* synthetic */ r(float f10, float f11, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, InterfaceC0428b0 interfaceC0428b3, InterfaceC0428b0 interfaceC0428b4, InterfaceC0428b0 interfaceC0428b5, InterfaceC0428b0 interfaceC0428b6, H0 h5, int i10) {
        this.f8458a = i10;
        this.f8459b = f10;
        this.f8460c = f11;
        this.f8462e = interfaceC0428b0;
        this.f8463f = interfaceC0428b1;
        this.f8464g = interfaceC0428b2;
        this.f8465h = interfaceC0428b3;
        this.f8466i = interfaceC0428b4;
        this.j = interfaceC0428b5;
        this.k = interfaceC0428b6;
        this.f8461d = h5;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f8458a) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = this.f8462e;
                this.f8463f.setValue(Float.valueOf(E.e.q(interfaceC0428b0)));
                this.f8464g.setValue(Float.valueOf(0.0f));
                this.f8466i.setValue(Float.valueOf((((Number) interfaceC0428b0.getValue()).floatValue() * this.f8459b) + E.e.s(this.f8465h)));
                this.k.setValue(Float.valueOf((((Number) interfaceC0428b0.getValue()).floatValue() * this.f8460c) + E.e.t(this.j)));
                H0 h5 = this.f8461d;
                E.e.r(h5.g() + 1, h5);
                break;
            default:
                F0 f10 = (F0) this.f8462e;
                F0 f11 = (F0) this.f8463f;
                F0 f12 = (F0) this.f8464g;
                F0 f13 = (F0) this.f8465h;
                F0 f14 = (F0) this.f8466i;
                F0 f15 = (F0) this.j;
                F0 f16 = (F0) this.k;
                f11.i(f10.g());
                f12.i(0.0f);
                f14.i((f10.g() * this.f8459b) + f13.g());
                f16.i((f10.g() * this.f8460c) + f15.g());
                H0 h7 = this.f8461d;
                Xe.p.c(h7.g() + 1, h7);
                break;
        }
        return p357ye.A.f48718a;
    }
}
