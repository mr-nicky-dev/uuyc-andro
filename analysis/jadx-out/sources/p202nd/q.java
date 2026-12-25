package p202nd;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f42757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f42758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final FragmentContainerView f42759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f42760e;

    public q(ConstraintLayout constraintLayout, FrameLayout frameLayout, ImageView imageView, FragmentContainerView fragmentContainerView, r rVar) {
        this.f42756a = constraintLayout;
        this.f42757b = frameLayout;
        this.f42758c = imageView;
        this.f42759d = fragmentContainerView;
        this.f42760e = rVar;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42756a;
    }
}
