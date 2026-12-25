package Ec;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.remote.screen_keyboard.ui.view.InvisibleEditText;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f5849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f5850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InvisibleEditText f5851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f5852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewPager2 f5853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f5854f;

    public c(ConstraintLayout constraintLayout, FrameLayout frameLayout, InvisibleEditText invisibleEditText, e eVar, ViewPager2 viewPager2, d dVar) {
        this.f5849a = constraintLayout;
        this.f5850b = frameLayout;
        this.f5851c = invisibleEditText;
        this.f5852d = eVar;
        this.f5853e = viewPager2;
        this.f5854f = dVar;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f5849a;
    }
}
