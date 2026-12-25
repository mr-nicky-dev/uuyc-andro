package p332x0;

import C0.K;
import C0.Y;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.W;
import androidx.compose.runtime.d;
import k1.C;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2294p;
import p236q1.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC2291m implements InterfaceC2289k, InterfaceC2294p {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Y f48114q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0428b0 f48115r = d.i(null, W.f5427c);

    public e(Y y6) {
        this.f48114q = y6;
        S0(C.a(new K(9, this)));
    }

    @Override // p236q1.InterfaceC2294p
    public final void A(e0 e0Var) {
        ((L0) this.f48115r).setValue(e0Var);
    }
}
