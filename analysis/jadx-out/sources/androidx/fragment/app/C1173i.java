package androidx.fragment.app;

import android.animation.AnimatorSet;

/* JADX INFO: renamed from: androidx.fragment.app.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1173i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1173i f19642a = new C1173i();

    public final void a(AnimatorSet animatorSet) {
        Qe.k.e(animatorSet, "animatorSet");
        animatorSet.reverse();
    }

    public final void b(AnimatorSet animatorSet, long j) {
        Qe.k.e(animatorSet, "animatorSet");
        animatorSet.setCurrentPlayTime(j);
    }
}
