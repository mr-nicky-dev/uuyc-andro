package Od;

import Ae.C;
import F0.InterfaceC0466b0;
import Qe.l;
import T1.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f10747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ j f10749d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(InterfaceC0466b0 interfaceC0466b0, j jVar, int i7) {
        super(0);
        this.f10747b = i7;
        this.f10748c = interfaceC0466b0;
        this.f10749d = jVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f10747b) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = this.f10748c;
                interfaceC0466b0.setValue(Boolean.valueOf(!((Boolean) interfaceC0466b0.getValue()).booleanValue()));
                this.f10749d.f13455d = true;
                break;
            default:
                InterfaceC0466b0 interfaceC0466b1 = this.f10748c;
                interfaceC0466b1.setValue(Boolean.valueOf(!((Boolean) interfaceC0466b1.getValue()).booleanValue()));
                this.f10749d.f13455d = true;
                break;
        }
        return C.f1672a;
    }
}
