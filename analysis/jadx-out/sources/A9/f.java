package A9;

import Ae.C;
import F0.InterfaceC0466b0;
import G1.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f1278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f1279c;

    public /* synthetic */ f(InterfaceC0466b0 interfaceC0466b0, Pe.d dVar) {
        this.f1277a = 0;
        this.f1279c = interfaceC0466b0;
        this.f1278b = dVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f1277a) {
            case 0:
                String str = (String) this.f1279c.getValue();
                if (str != null) {
                    this.f1278b.f(str);
                }
                return C.f1672a;
            case 1:
                this.f1279c.setValue("");
                this.f1278b.f("");
                break;
            case 2:
                Boolean bool = (Boolean) this.f1279c.getValue();
                bool.booleanValue();
                this.f1278b.f(bool);
                break;
            case 3:
                Boolean bool2 = (Boolean) this.f1279c.getValue();
                bool2.booleanValue();
                this.f1278b.f(bool2);
                break;
            case 4:
                InterfaceC0466b0 interfaceC0466b0 = this.f1279c;
                this.f1278b.f(((u) interfaceC0466b0.getValue()).f6862a.f2186b);
                interfaceC0466b0.setValue(new u(6, "", 0L));
                break;
            case 5:
                this.f1278b.f((String) this.f1279c.getValue());
                break;
            default:
                String str2 = (String) this.f1279c.getValue();
                if (str2 != null) {
                    this.f1278b.f(str2);
                }
                return C.f1672a;
        }
        return C.f1672a;
    }

    public /* synthetic */ f(Pe.d dVar, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f1277a = i7;
        this.f1278b = dVar;
        this.f1279c = interfaceC0466b0;
    }
}
