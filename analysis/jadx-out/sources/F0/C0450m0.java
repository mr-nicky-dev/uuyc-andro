package F0;

/* JADX INFO: renamed from: F0.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0450m0 implements InterfaceC0428b0, ef.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f5496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ce.i f5497b;

    public C0450m0(InterfaceC0428b0 interfaceC0428b0, Ce.i iVar) {
        this.f5496a = interfaceC0428b0;
        this.f5497b = iVar;
    }

    @Override // ef.B
    public final Ce.i getCoroutineContext() {
        return this.f5497b;
    }

    @Override // F0.S0
    public final Object getValue() {
        return this.f5496a.getValue();
    }

    @Override // F0.InterfaceC0428b0
    public final void setValue(Object obj) {
        this.f5496a.setValue(obj);
    }
}
