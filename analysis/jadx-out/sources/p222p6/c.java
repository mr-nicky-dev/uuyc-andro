package p222p6;

import com.google.android.material.bottomappbar.BottomAppBar;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import io.sentry.config.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f43473d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f43474e;

    public c(BottomAppBar bottomAppBar, int i7) {
        this.f43474e = bottomAppBar;
        this.f43473d = i7;
    }

    @Override // io.sentry.config.a
    public final void D(FloatingActionButton floatingActionButton) {
        int i7 = BottomAppBar.f22776T0;
        floatingActionButton.setTranslationX(this.f43474e.E(this.f43473d));
        floatingActionButton.i(new b(), true);
    }
}
