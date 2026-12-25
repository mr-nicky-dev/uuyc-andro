package p361z3;

import M3.w;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends w {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f48809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ FrameLayout f48810c;

    public a(b bVar, Fragment fragment, FrameLayout frameLayout) {
        this.f48809b = fragment;
        this.f48810c = frameLayout;
    }

    @Override // M3.w
    public final void h0(e0 e0Var, Fragment fragment, View view) {
        if (fragment == this.f48809b) {
            e0Var.j0(this);
            b.v(view, this.f48810c);
        }
    }
}
