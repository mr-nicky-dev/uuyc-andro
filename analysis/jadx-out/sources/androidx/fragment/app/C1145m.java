package androidx.fragment.app;

import android.transition.Transition;

/* JADX INFO: renamed from: androidx.fragment.app.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1145m extends AbstractC1142j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19130b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f19131c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f19132d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1145m(A0 a10, boolean z, boolean z2) {
        super(a10);
        Fragment fragment = a10.f18893c;
        this.f19130b = a10.f18891a == 2 ? z ? fragment.getReenterTransition() : fragment.getEnterTransition() : z ? fragment.getReturnTransition() : fragment.getExitTransition();
        this.f19131c = a10.f18891a == 2 ? z ? fragment.getAllowReturnTransitionOverlap() : fragment.getAllowEnterTransitionOverlap() : true;
        this.f19132d = z2 ? z ? fragment.getSharedElementReturnTransition() : fragment.getSharedElementEnterTransition() : null;
    }

    public final u0 b() {
        Object obj = this.f19130b;
        u0 u0VarC = c(obj);
        Object obj2 = this.f19132d;
        u0 u0VarC2 = c(obj2);
        if (u0VarC == null || u0VarC2 == null || u0VarC == u0VarC2) {
            return u0VarC == null ? u0VarC2 : u0VarC;
        }
        throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + this.f19103a.f18893c + " returned Transition " + obj + " which uses a different Transition  type than its shared element transition " + obj2).toString());
    }

    public final u0 c(Object obj) {
        if (obj == null) {
            return null;
        }
        t0 t0Var = o0.f19150a;
        if (obj instanceof Transition) {
            return t0Var;
        }
        u0 u0Var = o0.f19151b;
        if (u0Var != null && u0Var.e(obj)) {
            return u0Var;
        }
        throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.f19103a.f18893c + " is not a valid framework Transition or AndroidX Transition");
    }
}
