package Wd;

import F0.InterfaceC0466b0;
import p001a0.C1037b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H extends Qe.i implements Pe.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14610i;
    public final /* synthetic */ p104gf.B j;
    public final /* synthetic */ InterfaceC0466b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ B f14611l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f14612m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14613n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean f14614o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C1037b f14615p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(InterfaceC0466b0 interfaceC0466b0, p104gf.B b4, InterfaceC0466b0 interfaceC0466b1, B b10, int i7, InterfaceC0466b0 interfaceC0466b2, boolean z, C1037b c1037b) {
        super(0, Qe.j.class, "requestDismiss", "RegisterOverlay$requestDismiss(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lcom/remote/widget/compose/DialogOverlayHostState;ILandroidx/compose/runtime/State;ZLandroidx/compose/animation/core/Animatable;)V", 0);
        this.f14610i = interfaceC0466b0;
        this.j = b4;
        this.k = interfaceC0466b1;
        this.f14611l = b10;
        this.f14612m = i7;
        this.f14613n = interfaceC0466b2;
        this.f14614o = z;
        this.f14615p = c1037b;
    }

    @Override // Pe.a
    public final Object invoke() {
        InterfaceC0466b0 interfaceC0466b0 = this.f14610i;
        if (!((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
            interfaceC0466b0.setValue(Boolean.TRUE);
            p104gf.D.F(this.j, null, null, new J(this.k, this.f14611l, this.f14612m, this.f14613n, this.f14614o, this.f14615p, null), 3);
        }
        return Ae.C.f1672a;
    }
}
