package Bg;

import F0.InterfaceC0466b0;

/* JADX INFO: renamed from: Bg.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0153g extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f2722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f2723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f2724e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f2725f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0153g(Pe.a aVar, InterfaceC0466b0 interfaceC0466b0, p104gf.B b4, InterfaceC0466b0 interfaceC0466b1, int i7) {
        super(0);
        this.f2721b = i7;
        this.f2722c = aVar;
        this.f2723d = interfaceC0466b0;
        this.f2724e = b4;
        this.f2725f = interfaceC0466b1;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f2721b) {
            case 0:
                p091g0.b bVar = (p091g0.b) this.f2723d.getValue();
                if (bVar != null) {
                    p104gf.D.F(this.f2724e, null, null, new C0150d(bVar, null, 2), 3);
                }
                InterfaceC0466b0 interfaceC0466b0 = this.f2725f;
                if (((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                    this.f2722c.invoke();
                }
                interfaceC0466b0.setValue(Boolean.FALSE);
                break;
            default:
                p091g0.b bVar2 = (p091g0.b) this.f2723d.getValue();
                if (bVar2 != null) {
                    p104gf.D.F(this.f2724e, null, null, new C0150d(bVar2, null, 3), 3);
                }
                InterfaceC0466b0 interfaceC0466b1 = this.f2725f;
                if (((Boolean) interfaceC0466b1.getValue()).booleanValue()) {
                    this.f2722c.invoke();
                }
                interfaceC0466b1.setValue(Boolean.FALSE);
                break;
        }
        return Ae.C.f1672a;
    }
}
