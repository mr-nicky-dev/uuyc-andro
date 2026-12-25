package Ud;

import F0.InterfaceC0428b0;
import p001a0.C1020b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H extends Oe.i implements Ne.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13729i;
    public final /* synthetic */ ef.B j;
    public final /* synthetic */ InterfaceC0428b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ B f13730l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f13731m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13732n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean f13733o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C1020b f13734p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(InterfaceC0428b0 interfaceC0428b0, ef.B b4, InterfaceC0428b0 interfaceC0428b1, B b10, int i10, InterfaceC0428b0 interfaceC0428b2, boolean z, C1020b c1020b) {
        super(0, Oe.j.class, "requestDismiss", "RegisterOverlay$requestDismiss(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lcom/remote/widget/compose/DialogOverlayHostState;ILandroidx/compose/runtime/State;ZLandroidx/compose/animation/core/Animatable;)V", 0);
        this.f13729i = interfaceC0428b0;
        this.j = b4;
        this.k = interfaceC0428b1;
        this.f13730l = b10;
        this.f13731m = i10;
        this.f13732n = interfaceC0428b2;
        this.f13733o = z;
        this.f13734p = c1020b;
    }

    @Override // Ne.a
    public final Object invoke() {
        InterfaceC0428b0 interfaceC0428b0 = this.f13729i;
        if (!((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
            interfaceC0428b0.setValue(Boolean.TRUE);
            ef.D.F(this.j, null, null, new J(this.k, this.f13730l, this.f13731m, this.f13732n, this.f13733o, this.f13734p, null), 3);
        }
        return p357ye.A.f48718a;
    }
}
