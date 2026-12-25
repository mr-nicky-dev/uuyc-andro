package S9;

import android.animation.Animator;

/* JADX INFO: renamed from: S9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0756i implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12854b;

    public /* synthetic */ C0756i(int i7, Object obj) {
        this.f12853a = i7;
        this.f12854b = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i7 = this.f12853a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws Exception {
        switch (this.f12853a) {
            case 0:
                j jVar = (j) this.f12854b;
                jVar.f12855a.setLevel(0);
                jVar.f12857c.setLevel(10000);
                jVar.f12855a.setAlpha(0);
                break;
            case 1:
                j jVar2 = (j) this.f12854b;
                jVar2.f12857c.setAlpha(0);
                jVar2.f12856b.setAlpha(255);
                jVar2.f12857c.setLevel(0);
                jVar2.f12855a.setLevel(10000);
                break;
            default:
                ((W9.r) this.f12854b).invoke();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i7 = this.f12853a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i7 = this.f12853a;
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
