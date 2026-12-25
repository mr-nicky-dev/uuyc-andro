package p031c;

import Oe.k;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ t f21947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t f21948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f21949c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ u f21950d;

    public v(t tVar, t tVar2, u uVar, u uVar2) {
        this.f21947a = tVar;
        this.f21948b = tVar2;
        this.f21949c = uVar;
        this.f21950d = uVar2;
    }

    public final void onBackCancelled() {
        this.f21950d.invoke();
    }

    public final void onBackInvoked() {
        this.f21949c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        k.e(backEvent, "backEvent");
        this.f21948b.e(new C1455a(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        k.e(backEvent, "backEvent");
        this.f21947a.e(new C1455a(backEvent));
    }
}
