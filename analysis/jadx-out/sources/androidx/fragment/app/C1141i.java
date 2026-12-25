package androidx.fragment.app;

import android.animation.AnimatorSet;

/* JADX INFO: renamed from: androidx.fragment.app.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1141i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1141i f19102a = new C1141i();

    public final void a(AnimatorSet animatorSet) {
        Oe.k.e(animatorSet, "animatorSet");
        animatorSet.reverse();
    }

    public final void b(AnimatorSet animatorSet, long j) {
        Oe.k.e(animatorSet, "animatorSet");
        animatorSet.setCurrentPlayTime(j);
    }
}
