package Ud;

import B9.p1;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p267s9.C2479q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13706a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13708c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13709d;

    public F(C0836f0 c0836f0, boolean z, B b4) {
        this.f13708c = c0836f0;
        this.f13707b = z;
        this.f13709d = b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f13706a) {
            case 0:
                C0836f0 c0836f0 = (C0836f0) this.f13708c;
                if (c0836f0.f13974d && this.f13707b) {
                    Object objD = p061e0.H0.d(wVar, null, null, new I9.J(10, (B) this.f13709d, c0836f0), dVar, 7);
                    if (objD == De.a.f4909a) {
                        return objD;
                    }
                } else {
                    Object objD2 = p061e0.H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                    if (objD2 == De.a.f4909a) {
                        return objD2;
                    }
                }
                return p357ye.A.f48718a;
            default:
                if (this.f13707b) {
                    p267s9.J0 j10 = (p267s9.J0) this.f13708c;
                    Object objH = p061e0.E.h(wVar, new p1(23, j10, (String) this.f13709d), new p267s9.H(0, j10, p267s9.J0.class, "stopDragging", "stopDragging()V", 0, 0, 13), new p267s9.H(0, j10, p267s9.J0.class, "stopDragging", "stopDragging()V", 0, 0, 14), new D0.S(4, j10), dVar);
                    if (objH == De.a.f4909a) {
                        return objH;
                    }
                }
                return p357ye.A.f48718a;
        }
    }

    public F(boolean z, p267s9.J0 j10, String str) {
        this.f13707b = z;
        this.f13708c = j10;
        this.f13709d = str;
    }
}
