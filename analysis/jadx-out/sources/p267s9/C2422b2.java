package p267s9;

import Ce.d;
import De.a;
import F0.InterfaceC0428b0;
import F0.S0;
import K9.C0578x;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p061e0.E;
import p068e9.C1839y4;
import p068e9.X3;
import p249r0.C2351h;
import p357ye.A;

/* JADX INFO: renamed from: s9.b2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2422b2 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X3 f45303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f45306e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f45307f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ S0 f45308g;

    public C2422b2(InterfaceC0428b0 interfaceC0428b0, X3 x10, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, float f10, C1839y4 c1839y4, S0 s1) {
        this.f45302a = interfaceC0428b0;
        this.f45303b = x10;
        this.f45304c = interfaceC0428b1;
        this.f45305d = interfaceC0428b2;
        this.f45306e = f10;
        this.f45307f = c1839y4;
        this.f45308g = s1;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, d dVar) {
        if (((Boolean) this.f45302a.getValue()).booleanValue()) {
            X3 x10 = this.f45303b;
            InterfaceC0428b0 interfaceC0428b0 = this.f45304c;
            InterfaceC0428b0 interfaceC0428b1 = this.f45305d;
            Object objH = E.h(wVar, new C2351h((Object) x10, (Object) interfaceC0428b0, (Object) interfaceC0428b1, 10), new C0578x(interfaceC0428b0, interfaceC0428b1, 4), new C0578x(interfaceC0428b0, interfaceC0428b1, 5), new C2505z(this.f45306e, x10, this.f45307f, interfaceC0428b1, this.f45308g), dVar);
            if (objH == a.f4909a) {
                return objH;
            }
        }
        return A.f48718a;
    }
}
