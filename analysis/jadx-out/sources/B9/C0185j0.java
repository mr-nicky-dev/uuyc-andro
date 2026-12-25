package B9;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.tabs.TabLayout;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;

/* JADX INFO: renamed from: B9.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0185j0 implements com.google.android.material.tabs.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f2633a;

    public C0185j0(ScreenKeyboardFragment screenKeyboardFragment) {
        this.f2633a = screenKeyboardFragment;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        ScreenKeyboardFragment screenKeyboardFragment = this.f2633a;
        if (screenKeyboardFragment.isResumed()) {
            ConstraintLayout constraintLayout = screenKeyboardFragment.m().f3492a;
            constraintLayout.post(new RunnableC0182i0(screenKeyboardFragment, constraintLayout, tab, 0));
        }
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
    }
}
