package F0;

/* JADX INFO: renamed from: F0.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0488m0 implements InterfaceC0466b0, p104gf.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f6178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ee.j f6179b;

    public C0488m0(InterfaceC0466b0 interfaceC0466b0, Ee.j jVar) {
        this.f6178a = interfaceC0466b0;
        this.f6179b = jVar;
    }

    @Override // p104gf.B
    public final Ee.j getCoroutineContext() {
        return this.f6179b;
    }

    @Override // F0.R0
    public final Object getValue() {
        return this.f6178a.getValue();
    }

    @Override // F0.InterfaceC0466b0
    public final void setValue(Object obj) {
        this.f6178a.setValue(obj);
    }
}
