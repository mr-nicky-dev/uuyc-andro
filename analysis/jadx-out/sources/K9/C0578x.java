package K9;

import F0.InterfaceC0428b0;

/* JADX INFO: renamed from: K9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0578x implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8501c;

    public /* synthetic */ C0578x(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, int i10) {
        this.f8499a = i10;
        this.f8500b = interfaceC0428b0;
        this.f8501c = interfaceC0428b1;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f8499a) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = this.f8500b;
                if (!((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                    interfaceC0428b0.setValue(Boolean.TRUE);
                }
                this.f8501c.setValue(new Ye.l(Ye.k.b()));
                break;
            case 1:
                this.f8501c.setValue((String) this.f8500b.getValue());
                break;
            case 2:
                InterfaceC0428b0 interfaceC0428b1 = this.f8500b;
                if (!((Boolean) interfaceC0428b1.getValue()).booleanValue()) {
                    interfaceC0428b1.setValue(Boolean.TRUE);
                }
                this.f8501c.setValue(new Ye.l(Ye.k.b()));
                break;
            case 3:
                this.f8500b.setValue(Boolean.TRUE);
                ((Ne.a) this.f8501c.getValue()).invoke();
                break;
            case 4:
                this.f8500b.setValue(null);
                this.f8501c.setValue(Float.valueOf(0.0f));
                break;
            default:
                this.f8500b.setValue(null);
                this.f8501c.setValue(Float.valueOf(0.0f));
                break;
        }
        return p357ye.A.f48718a;
    }
}
