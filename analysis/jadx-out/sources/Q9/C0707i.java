package Q9;

import android.animation.Animator;

/* JADX INFO: renamed from: Q9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0707i implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11781b;

    public /* synthetic */ C0707i(int i10, Object obj) {
        this.f11780a = i10;
        this.f11781b = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i10 = this.f11780a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws Exception {
        switch (this.f11780a) {
            case 0:
                C0708j c0708j = (C0708j) this.f11781b;
                c0708j.f11782a.setLevel(0);
                c0708j.f11784c.setLevel(10000);
                c0708j.f11782a.setAlpha(0);
                break;
            case 1:
                C0708j c0708j2 = (C0708j) this.f11781b;
                c0708j2.f11784c.setAlpha(0);
                c0708j2.f11783b.setAlpha(255);
                c0708j2.f11784c.setLevel(0);
                c0708j2.f11782a.setLevel(10000);
                break;
            default:
                ((Vf.f) this.f11781b).invoke();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i10 = this.f11780a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i10 = this.f11780a;
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }

    private final void c(Animator animator) {
    }

    private final void d(Animator animator) {
    }

    private final void e(Animator animator) {
    }

    private final void f(Animator animator) {
    }

    private final void g(Animator animator) {
    }

    private final void h(Animator animator) {
    }

    private final void i(Animator animator) {
    }
}
