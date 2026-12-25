package zg;

import F0.InterfaceC0428b0;

/* JADX INFO: renamed from: zg.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2708e extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f49192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f49193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f49194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ef.B f49195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f49196f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2708e(Ne.a aVar, InterfaceC0428b0 interfaceC0428b0, ef.B b4, InterfaceC0428b0 interfaceC0428b1, int i10) {
        super(0);
        this.f49192b = i10;
        this.f49193c = aVar;
        this.f49194d = interfaceC0428b0;
        this.f49195e = b4;
        this.f49196f = interfaceC0428b1;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f49192b) {
            case 0:
                p090g0.b bVar = (p090g0.b) this.f49194d.getValue();
                if (bVar != null) {
                    ef.D.F(this.f49195e, null, null, new C2707d(bVar, null, 2), 3);
                }
                InterfaceC0428b0 interfaceC0428b0 = this.f49196f;
                if (((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                    this.f49193c.invoke();
                }
                interfaceC0428b0.setValue(Boolean.FALSE);
                break;
            default:
                p090g0.b bVar2 = (p090g0.b) this.f49194d.getValue();
                if (bVar2 != null) {
                    ef.D.F(this.f49195e, null, null, new C2707d(bVar2, null, 3), 3);
                }
                InterfaceC0428b0 interfaceC0428b1 = this.f49196f;
                if (((Boolean) interfaceC0428b1.getValue()).booleanValue()) {
                    this.f49193c.invoke();
                }
                interfaceC0428b1.setValue(Boolean.FALSE);
                break;
        }
        return p357ye.A.f48718a;
    }
}
