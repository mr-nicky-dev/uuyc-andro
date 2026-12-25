package G8;

import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f6486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f6487c;

    public /* synthetic */ F(InterfaceC0428b0 interfaceC0428b0, Ne.d dVar) {
        this.f6485a = 6;
        this.f6487c = interfaceC0428b0;
        this.f6486b = dVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f6485a) {
            case 0:
                this.f6487c.setValue("");
                this.f6486b.e("");
                break;
            case 1:
                Boolean bool = (Boolean) this.f6487c.getValue();
                bool.booleanValue();
                this.f6486b.e(bool);
                break;
            case 2:
                Boolean bool2 = (Boolean) this.f6487c.getValue();
                bool2.booleanValue();
                this.f6486b.e(bool2);
                break;
            case 3:
                InterfaceC0428b0 interfaceC0428b0 = this.f6487c;
                this.f6486b.e(((G1.u) interfaceC0428b0.getValue()).f6263a.f2141b);
                interfaceC0428b0.setValue(new G1.u(6, "", 0L));
                break;
            case 4:
                this.f6486b.e((String) this.f6487c.getValue());
                break;
            case 5:
                String str = (String) this.f6487c.getValue();
                if (str != null) {
                    this.f6486b.e(str);
                }
                return p357ye.A.f48718a;
            default:
                String str2 = (String) this.f6487c.getValue();
                if (str2 != null) {
                    this.f6486b.e(str2);
                }
                return p357ye.A.f48718a;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ F(Ne.d dVar, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f6485a = i10;
        this.f6486b = dVar;
        this.f6487c = interfaceC0428b0;
    }
}
