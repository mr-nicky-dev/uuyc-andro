package F5;

import android.view.animation.Animation;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.alipay.sdk.m.y.e f5782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.alipay.sdk.m.y.d f5783b;

    public e(com.alipay.sdk.m.y.d dVar, com.alipay.sdk.m.y.e eVar) {
        this.f5783b = dVar;
        this.f5782a = eVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.f5782a.c();
        this.f5783b.f23054f = false;
    }
}
