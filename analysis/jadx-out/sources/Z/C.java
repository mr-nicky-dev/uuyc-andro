package Z;

import F0.L0;
import p001a0.h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h0 f16258b;

    public /* synthetic */ C(h0 h0Var, int i7) {
        this.f16257a = i7;
        this.f16258b = h0Var;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f16257a) {
            case 0:
                return ((L0) this.f16258b.f17321d).getValue();
            default:
                return this.f16258b.f();
        }
    }
}
