package Wd;

import K9.C0593h;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p273sf.C2427n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14587a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f14588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f14589c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f14590d;

    public F(C0869f0 c0869f0, boolean z, B b4) {
        this.f14589c = c0869f0;
        this.f14588b = z;
        this.f14590d = b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f14587a) {
            case 0:
                C0869f0 c0869f0 = (C0869f0) this.f14589c;
                if (c0869f0.f14855d && this.f14588b) {
                    Object objD = p062e0.G0.d(wVar, null, null, new C0593h(10, (B) this.f14590d, c0869f0), eVar, 7);
                    if (objD == Fe.a.f6699a) {
                        return objD;
                    }
                } else {
                    Object objD2 = p062e0.G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                    if (objD2 == Fe.a.f6699a) {
                        return objD2;
                    }
                }
                return Ae.C.f1672a;
            default:
                if (this.f14588b) {
                    p282t9.F0 f10 = (p282t9.F0) this.f14589c;
                    Object objH = p062e0.E.h(wVar, new C9.j1(23, f10, (String) this.f14590d), new p282t9.G(0, f10, p282t9.F0.class, "stopDragging", "stopDragging()V", 0, 0, 12), new p282t9.G(0, f10, p282t9.F0.class, "stopDragging", "stopDragging()V", 0, 0, 13), new D0.S(4, f10), eVar);
                    if (objH == Fe.a.f6699a) {
                        return objH;
                    }
                }
                return Ae.C.f1672a;
        }
    }

    public F(boolean z, p282t9.F0 f10, String str) {
        this.f14588b = z;
        this.f14589c = f10;
        this.f14590d = str;
    }
}
