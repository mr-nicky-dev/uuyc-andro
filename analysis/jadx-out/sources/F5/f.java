package F5;

import android.view.animation.Animation;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.alipay.sdk.m.y.e f6465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ com.alipay.sdk.m.y.d f6467c;

    public f(com.alipay.sdk.m.y.d dVar, com.alipay.sdk.m.y.e eVar, String str) {
        this.f6467c = dVar;
        this.f6465a = eVar;
        this.f6466b = str;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        com.alipay.sdk.m.y.e eVar = this.f6465a;
        com.alipay.sdk.m.y.d dVar = this.f6467c;
        dVar.removeView(eVar);
        dVar.f22287i.b(this.f6466b);
        dVar.f22284f = false;
    }
}
