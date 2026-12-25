package C9;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.tabs.TabLayout;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;

/* JADX INFO: renamed from: C9.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0203e0 implements com.google.android.material.tabs.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f3394a;

    public C0203e0(ScreenKeyboardFragment screenKeyboardFragment) {
        this.f3394a = screenKeyboardFragment;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        ScreenKeyboardFragment screenKeyboardFragment = this.f3394a;
        if (screenKeyboardFragment.isResumed()) {
            ConstraintLayout constraintLayout = screenKeyboardFragment.l().f5849a;
            constraintLayout.post(new RunnableC0200d0(screenKeyboardFragment, constraintLayout, tab, 0));
        }
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
    }
}
