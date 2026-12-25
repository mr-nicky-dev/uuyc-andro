package M9;

import F0.InterfaceC0466b0;

/* JADX INFO: renamed from: M9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0637x implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9750a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9751b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9752c;

    public /* synthetic */ C0637x(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, int i7) {
        this.f9750a = i7;
        this.f9751b = interfaceC0466b0;
        this.f9752c = interfaceC0466b1;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f9750a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = this.f9751b;
                if (!((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                    interfaceC0466b0.setValue(Boolean.TRUE);
                }
                this.f9752c.setValue(new p014af.m(p014af.l.b()));
                break;
            case 1:
                this.f9752c.setValue((String) this.f9751b.getValue());
                break;
            case 2:
                InterfaceC0466b0 interfaceC0466b1 = this.f9751b;
                if (!((Boolean) interfaceC0466b1.getValue()).booleanValue()) {
                    interfaceC0466b1.setValue(Boolean.TRUE);
                }
                this.f9752c.setValue(new p014af.m(p014af.l.b()));
                break;
            case 3:
                this.f9751b.setValue(Boolean.TRUE);
                ((Pe.a) this.f9752c.getValue()).invoke();
                break;
            case 4:
                this.f9751b.setValue(null);
                this.f9752c.setValue(Float.valueOf(0.0f));
                break;
            default:
                this.f9751b.setValue(null);
                this.f9752c.setValue(Float.valueOf(0.0f));
                break;
        }
        return Ae.C.f1672a;
    }
}
