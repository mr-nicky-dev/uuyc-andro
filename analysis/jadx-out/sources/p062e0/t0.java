package p062e0;

import p032c0.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 implements InterfaceC1660h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ x0 f33383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v0 f33384b;

    public t0(x0 x0Var, v0 v0Var) {
        this.f33383a = x0Var;
        this.f33384b = v0Var;
    }

    @Override // p062e0.InterfaceC1660h0
    public final float a(float f10) {
        x0 x0Var = this.f33383a;
        boolean zBooleanValue = ((Boolean) x0Var.f33441h.invoke()).booleanValue();
        if (Math.abs(f10) != 0.0f && !zBooleanValue) {
            throw new X("The fling animation was cancelled", 1);
        }
        return x0Var.d(x0Var.g(this.f33384b.a(2, x0Var.e(x0Var.h(f10)))));
    }
}
