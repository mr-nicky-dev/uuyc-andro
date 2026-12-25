package Cc;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.remote.screen_keyboard.ui.view.InvisibleEditText;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f3492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f3493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InvisibleEditText f3494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f3495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewPager2 f3496e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f3497f;

    public c(ConstraintLayout constraintLayout, FrameLayout frameLayout, InvisibleEditText invisibleEditText, e eVar, ViewPager2 viewPager2, d dVar) {
        this.f3492a = constraintLayout;
        this.f3493b = frameLayout;
        this.f3494c = invisibleEditText;
        this.f3495d = eVar;
        this.f3496e = viewPager2;
        this.f3497f = dVar;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f3492a;
    }
}
