package p061e0;

import p032c0.X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 implements InterfaceC1638i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ y0 f32905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w0 f32906b;

    public u0(y0 y0Var, w0 w0Var) {
        this.f32905a = y0Var;
        this.f32906b = w0Var;
    }

    @Override // p061e0.InterfaceC1638i0
    public final float a(float f10) {
        y0 y0Var = this.f32905a;
        boolean zBooleanValue = ((Boolean) y0Var.f32964h.invoke()).booleanValue();
        if (Math.abs(f10) != 0.0f && !zBooleanValue) {
            throw new X("The fling animation was cancelled", 1);
        }
        return y0Var.d(y0Var.g(this.f32906b.a(2, y0Var.e(y0Var.h(f10)))));
    }
}
