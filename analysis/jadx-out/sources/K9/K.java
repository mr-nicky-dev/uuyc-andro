package K9;

import B1.C0138g;
import F0.InterfaceC0428b0;
import Ud.Z0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p061e0.H0;
import p061e0.I0;
import p249r0.C2351h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8302a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8306e;

    public K(InterfaceC0428b0 interfaceC0428b0, C0138g c0138g, InterfaceC0428b0 interfaceC0428b1, Ne.d dVar) {
        this.f8303b = interfaceC0428b0;
        this.f8304c = c0138g;
        this.f8305d = interfaceC0428b1;
        this.f8306e = dVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f8302a) {
            case 0:
                Object objD = I0.d(wVar, new J((Ne.a) this.f8304c, (ef.B) this.f8305d, (p183m9.y) this.f8306e, this.f8303b, null), dVar);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            default:
                C0138g c0138g = (C0138g) this.f8304c;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f8305d;
                InterfaceC0428b0 interfaceC0428b1 = this.f8303b;
                Object objD2 = H0.d(wVar, null, new Z0(interfaceC0428b1, c0138g, interfaceC0428b0, (Ce.d) null), new C2351h(c0138g, interfaceC0428b1, (Ne.d) this.f8306e), dVar, 3);
                return objD2 == De.a.f4909a ? objD2 : p357ye.A.f48718a;
        }
    }

    public K(Ne.a aVar, ef.B b4, p183m9.y yVar, InterfaceC0428b0 interfaceC0428b0) {
        this.f8304c = aVar;
        this.f8305d = b4;
        this.f8306e = yVar;
        this.f8303b = interfaceC0428b0;
    }
}
