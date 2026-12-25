package p282t9;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import F0.R0;
import Fe.a;
import M9.C0637x;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p062e0.E;
import p085f9.C1901z4;
import p085f9.X3;
import p248r0.C2328h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z1 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X3 f46087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f46090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f46091f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ R0 f46092g;

    public Z1(InterfaceC0466b0 interfaceC0466b0, X3 x10, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, float f10, C1901z4 c1901z4, R0 r4) {
        this.f46086a = interfaceC0466b0;
        this.f46087b = x10;
        this.f46088c = interfaceC0466b1;
        this.f46089d = interfaceC0466b2;
        this.f46090e = f10;
        this.f46091f = c1901z4;
        this.f46092g = r4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, e eVar) {
        if (((Boolean) this.f46086a.getValue()).booleanValue()) {
            X3 x10 = this.f46087b;
            InterfaceC0466b0 interfaceC0466b0 = this.f46088c;
            InterfaceC0466b0 interfaceC0466b1 = this.f46089d;
            Object objH = E.h(wVar, new C2328h((Object) x10, (Object) interfaceC0466b0, (Object) interfaceC0466b1, 10), new C0637x(interfaceC0466b0, interfaceC0466b1, 4), new C0637x(interfaceC0466b0, interfaceC0466b1, 5), new C2531y(this.f46090e, x10, this.f46091f, interfaceC0466b1, this.f46092g), eVar);
            if (objH == a.f6699a) {
                return objH;
            }
        }
        return C.f1672a;
    }
}
