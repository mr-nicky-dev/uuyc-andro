package G6;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import p031c.C1455a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f6413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f6414b;

    public e(f fVar, b bVar) {
        this.f6414b = fVar;
        this.f6413a = bVar;
    }

    public final void onBackCancelled() {
        if (this.f6414b.f6412a != null) {
            this.f6413a.d();
        }
    }

    public final void onBackInvoked() {
        this.f6413a.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        if (this.f6414b.f6412a != null) {
            this.f6413a.c(new C1455a(backEvent));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        if (this.f6414b.f6412a != null) {
            this.f6413a.a(new C1455a(backEvent));
        }
    }
}
