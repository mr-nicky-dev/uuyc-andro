package p248r0;

import F0.E;
import Ge.c;
import Pe.a;
import Pe.f;
import androidx.compose.runtime.d;
import p032c0.W;
import p062e0.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 implements r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ r0 f44376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f44377b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E f44378c;

    public h0(r0 r0Var, final i0 i0Var) {
        this.f44376a = r0Var;
        final int i7 = 0;
        this.f44377b = d.e(new a() { // from class: r0.g0
            @Override // Pe.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        i0 i0Var2 = i0Var;
                        return Boolean.valueOf(i0Var2.a() < i0Var2.f44397b.g());
                    default:
                        return Boolean.valueOf(i0Var.a() > 0.0f);
                }
            }
        });
        final int i10 = 1;
        this.f44378c = d.e(new a() { // from class: r0.g0
            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        i0 i0Var2 = i0Var;
                        return Boolean.valueOf(i0Var2.a() < i0Var2.f44397b.g());
                    default:
                        return Boolean.valueOf(i0Var.a() > 0.0f);
                }
            }
        });
    }

    @Override // p062e0.r0
    public final boolean a() {
        return this.f44376a.a();
    }

    @Override // p062e0.r0
    public final Object b(W w4, f fVar, c cVar) {
        return this.f44376a.b(w4, fVar, cVar);
    }

    @Override // p062e0.r0
    public final boolean c() {
        return ((Boolean) this.f44378c.getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final boolean d() {
        return ((Boolean) this.f44377b.getValue()).booleanValue();
    }

    @Override // p062e0.r0
    public final float e(float f10) {
        return this.f44376a.e(f10);
    }
}
