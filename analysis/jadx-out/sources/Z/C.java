package Z;

import F0.L0;
import p001a0.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i0 f16249b;

    public /* synthetic */ C(i0 i0Var, int i10) {
        this.f16248a = i10;
        this.f16249b = i0Var;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f16248a) {
            case 0:
                return ((L0) this.f16249b.f16822d).getValue();
            default:
                return this.f16249b.f();
        }
    }
}
