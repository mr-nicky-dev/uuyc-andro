package p173ld;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f41261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f41262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final FragmentContainerView f41263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f41264e;

    public q(ConstraintLayout constraintLayout, FrameLayout frameLayout, ImageView imageView, FragmentContainerView fragmentContainerView, r rVar) {
        this.f41260a = constraintLayout;
        this.f41261b = frameLayout;
        this.f41262c = imageView;
        this.f41263d = fragmentContainerView;
        this.f41264e = rVar;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41260a;
    }
}
