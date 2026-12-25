package F5;

import android.view.animation.Animation;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.alipay.sdk.m.y.e f5784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ com.alipay.sdk.m.y.d f5786c;

    public f(com.alipay.sdk.m.y.d dVar, com.alipay.sdk.m.y.e eVar, String str) {
        this.f5786c = dVar;
        this.f5784a = eVar;
        this.f5785b = str;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        com.alipay.sdk.m.y.e eVar = this.f5784a;
        com.alipay.sdk.m.y.d dVar = this.f5786c;
        dVar.removeView(eVar);
        dVar.f23057i.b(this.f5785b);
        dVar.f23054f = false;
    }
}
