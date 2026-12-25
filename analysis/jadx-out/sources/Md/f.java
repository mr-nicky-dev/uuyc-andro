package Md;

import F0.InterfaceC0428b0;
import Oe.l;
import T1.j;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ j f9332d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(InterfaceC0428b0 interfaceC0428b0, j jVar, int i10) {
        super(0);
        this.f9330b = i10;
        this.f9331c = interfaceC0428b0;
        this.f9332d = jVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f9330b) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = this.f9331c;
                interfaceC0428b0.setValue(Boolean.valueOf(!((Boolean) interfaceC0428b0.getValue()).booleanValue()));
                this.f9332d.f12955d = true;
                break;
            default:
                InterfaceC0428b0 interfaceC0428b1 = this.f9331c;
                interfaceC0428b1.setValue(Boolean.valueOf(!((Boolean) interfaceC0428b1.getValue()).booleanValue()));
                this.f9332d.f12955d = true;
                break;
        }
        return A.f48718a;
    }
}
