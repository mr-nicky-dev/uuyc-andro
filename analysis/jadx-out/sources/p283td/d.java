package p283td;

import F0.InterfaceC0428b0;
import Ne.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ne.d f46586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f46587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f46588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f46589d;

    public d(Ne.d dVar, a aVar, a aVar2, InterfaceC0428b0 interfaceC0428b0) {
        this.f46586a = dVar;
        this.f46587b = aVar;
        this.f46588c = aVar2;
        this.f46589d = interfaceC0428b0;
    }

    @Override // Ne.a
    public final Object invoke() {
        a aVar = e.f46590a;
        if (!((Boolean) this.f46589d.getValue()).booleanValue()) {
            this.f46586a.e(this.f46587b.f46576a);
            this.f46588c.invoke();
        }
        return A.f48718a;
    }
}
