package J1;

import F0.InterfaceC0428b0;
import F0.L0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends H2.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f7848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I4.c f7849b;

    public g(InterfaceC0428b0 interfaceC0428b0, I4.c cVar) {
        this.f7848a = interfaceC0428b0;
        this.f7849b = cVar;
    }

    @Override // H2.i
    public final void a() {
        this.f7849b.f7439b = j.f7852a;
    }

    @Override // H2.i
    public final void b() {
        ((L0) this.f7848a).setValue(Boolean.TRUE);
        this.f7849b.f7439b = new k(true);
    }
}
