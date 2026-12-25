package G6;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f7018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f7020c;

    public j(k kVar, boolean z, int i7) {
        this.f7020c = kVar;
        this.f7018a = z;
        this.f7019b = i7;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        k kVar = this.f7020c;
        kVar.f7004b.setTranslationX(0.0f);
        kVar.a(0.0f, this.f7019b, this.f7018a);
    }
}
