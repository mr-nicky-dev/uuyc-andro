package p224p6;

import Y4.b;
import com.google.android.material.bottomappbar.BottomAppBar;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f43044d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f43045e;

    public c(BottomAppBar bottomAppBar, int i10) {
        this.f43045e = bottomAppBar;
        this.f43044d = i10;
    }

    @Override // Y4.b
    public final void G(FloatingActionButton floatingActionButton) {
        int i10 = BottomAppBar.f23546T0;
        floatingActionButton.setTranslationX(this.f43045e.E(this.f43044d));
        floatingActionButton.i(new b(), true);
    }
}
