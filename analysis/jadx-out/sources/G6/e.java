package G6;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import p031c.C1255a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f7012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f7013b;

    public e(f fVar, b bVar) {
        this.f7013b = fVar;
        this.f7012a = bVar;
    }

    public final void onBackCancelled() {
        if (this.f7013b.f7011a != null) {
            this.f7012a.d();
        }
    }

    public final void onBackInvoked() {
        this.f7012a.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        if (this.f7013b.f7011a != null) {
            this.f7012a.c(new C1255a(backEvent));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        if (this.f7013b.f7011a != null) {
            this.f7012a.a(new C1255a(backEvent));
        }
    }
}
