package p282t9;

import Ae.C;
import F0.InterfaceC0466b0;
import Pe.a;
import X0.i;
import X0.l;
import p085f9.C1738c1;

/* JADX INFO: renamed from: t9.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2496n0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1738c1 f46375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f46376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46377d;

    public /* synthetic */ C2496n0(C1738c1 c1738c1, i iVar, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f46374a = i7;
        this.f46375b = c1738c1;
        this.f46376c = iVar;
        this.f46377d = interfaceC0466b0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46374a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = this.f46377d;
                boolean zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                C1738c1 c1738c1 = this.f46375b;
                if (zBooleanValue) {
                    c1738c1.l("");
                    interfaceC0466b0.setValue(Boolean.FALSE);
                    ((l) this.f46376c).b(true);
                } else {
                    K8.a.h((K8.a) c1738c1.f35573f.getValue());
                }
                break;
            default:
                this.f46375b.l("");
                this.f46377d.setValue(Boolean.FALSE);
                ((l) this.f46376c).b(true);
                break;
        }
        return C.f1672a;
    }
}
