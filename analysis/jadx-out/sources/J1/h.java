package J1;

import F0.InterfaceC0466b0;
import F0.L0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends H2.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f8146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p030bg.i f8147b;

    public h(InterfaceC0466b0 interfaceC0466b0, p030bg.i iVar) {
        this.f8146a = interfaceC0466b0;
        this.f8147b = iVar;
    }

    @Override // H2.i
    public final void a() {
        this.f8147b.f21168b = k.f8150a;
    }

    @Override // H2.i
    public final void b() {
        ((L0) this.f8146a).setValue(Boolean.TRUE);
        this.f8147b.f21168b = new l(true);
    }
}
