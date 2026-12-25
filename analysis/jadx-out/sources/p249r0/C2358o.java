package p249r0;

import B1.C0138g;
import B1.V;
import B1.W;
import F0.L0;
import Ne.a;
import Oe.k;

/* JADX INFO: renamed from: r0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2358o implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l0 f44203b;

    public /* synthetic */ C2358o(l0 l0Var, int i10) {
        this.f44202a = i10;
        this.f44203b = l0Var;
    }

    @Override // Ne.a
    public final Object invoke() {
        V v5;
        switch (this.f44202a) {
            case 0:
                l0 l0Var = this.f44203b;
                return Boolean.valueOf(l0Var != null ? ((Boolean) new C2358o(l0Var, 2).invoke()).booleanValue() : false);
            case 1:
                l0 l0Var2 = this.f44203b;
                return Boolean.valueOf(l0Var2 != null ? ((Boolean) new C2358o(l0Var2, 2).invoke()).booleanValue() : false);
            default:
                l0 l0Var3 = this.f44203b;
                C0138g c0138g = l0Var3.f44182b;
                W w4 = (W) ((L0) l0Var3.f44181a).getValue();
                return Boolean.valueOf(k.a(c0138g, (w4 == null || (v5 = w4.f2098a) == null) ? null : v5.f2089a));
        }
    }
}
