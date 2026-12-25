package F5;

import android.view.animation.Animation;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.alipay.sdk.m.y.e f6463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.alipay.sdk.m.y.d f6464b;

    public e(com.alipay.sdk.m.y.d dVar, com.alipay.sdk.m.y.e eVar) {
        this.f6464b = dVar;
        this.f6463a = eVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.f6463a.c();
        this.f6464b.f22284f = false;
    }
}
