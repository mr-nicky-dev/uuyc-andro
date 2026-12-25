package p155kb;

import F0.InterfaceC0428b0;
import Ne.d;
import Ne.f;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p061e0.I0;
import p091g1.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f40628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f40629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f40630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f40631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f40632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ f f40633f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ne.a f40634g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40635h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40636i;

    public t0(a aVar, boolean z, Ne.a aVar2, d dVar, float f10, f fVar, Ne.a aVar3, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1) {
        this.f40628a = aVar;
        this.f40629b = z;
        this.f40630c = aVar2;
        this.f40631d = dVar;
        this.f40632e = f10;
        this.f40633f = fVar;
        this.f40634g = aVar3;
        this.f40635h = interfaceC0428b0;
        this.f40636i = interfaceC0428b1;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, Ce.d dVar) {
        Object objD = I0.d(wVar, new s0(this.f40628a, this.f40629b, this.f40630c, this.f40631d, this.f40632e, this.f40633f, this.f40634g, this.f40635h, this.f40636i, null), dVar);
        return objD == De.a.f4909a ? objD : A.f48718a;
    }
}
