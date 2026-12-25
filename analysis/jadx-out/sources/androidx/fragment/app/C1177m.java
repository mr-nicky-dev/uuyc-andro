package androidx.fragment.app;

import android.transition.Transition;

/* JADX INFO: renamed from: androidx.fragment.app.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1177m extends AbstractC1174j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f19671c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f19672d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1177m(A0 a10, boolean z, boolean z2) {
        super(a10);
        Fragment fragment = a10.f19433c;
        this.f19670b = a10.f19431a == 2 ? z ? fragment.getReenterTransition() : fragment.getEnterTransition() : z ? fragment.getReturnTransition() : fragment.getExitTransition();
        this.f19671c = a10.f19431a == 2 ? z ? fragment.getAllowReturnTransitionOverlap() : fragment.getAllowEnterTransitionOverlap() : true;
        this.f19672d = z2 ? z ? fragment.getSharedElementReturnTransition() : fragment.getSharedElementEnterTransition() : null;
    }

    public final u0 b() {
        Object obj = this.f19670b;
        u0 u0VarC = c(obj);
        Object obj2 = this.f19672d;
        u0 u0VarC2 = c(obj2);
        if (u0VarC == null || u0VarC2 == null || u0VarC == u0VarC2) {
            return u0VarC == null ? u0VarC2 : u0VarC;
        }
        throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + this.f19643a.f19433c + " returned Transition " + obj + " which uses a different Transition  type than its shared element transition " + obj2).toString());
    }

    public final u0 c(Object obj) {
        if (obj == null) {
            return null;
        }
        t0 t0Var = o0.f19690a;
        if (obj instanceof Transition) {
            return t0Var;
        }
        u0 u0Var = o0.f19691b;
        if (u0Var != null && u0Var.e(obj)) {
            return u0Var;
        }
        throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.f19643a.f19433c + " is not a valid framework Transition or AndroidX Transition");
    }
}
