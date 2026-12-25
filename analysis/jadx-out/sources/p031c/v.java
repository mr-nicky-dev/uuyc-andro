package p031c;

import Qe.k;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ t f21240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t f21241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f21242c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ u f21243d;

    public v(t tVar, t tVar2, u uVar, u uVar2) {
        this.f21240a = tVar;
        this.f21241b = tVar2;
        this.f21242c = uVar;
        this.f21243d = uVar2;
    }

    public final void onBackCancelled() {
        this.f21243d.invoke();
    }

    public final void onBackInvoked() {
        this.f21242c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        k.e(backEvent, "backEvent");
        this.f21241b.f(new C1255a(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        k.e(backEvent, "backEvent");
        this.f21240a.f(new C1255a(backEvent));
    }
}
