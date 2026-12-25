package p001a0;

import F0.L0;
import Ne.a;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i0 f16767b;

    public /* synthetic */ b0(i0 i0Var, int i10) {
        this.f16766a = i10;
        this.f16767b = i0Var;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f16766a) {
            case 0:
                i0 i0Var = this.f16767b;
                return Boolean.valueOf((k.a(((L0) i0Var.f16822d).getValue(), i0Var.c()) && i0Var.f16825g.g() == Long.MIN_VALUE && !((Boolean) ((L0) i0Var.f16826h).getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(this.f16767b.b());
        }
    }
}
