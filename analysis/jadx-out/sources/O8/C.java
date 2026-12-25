package O8;

import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f10273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f10274b;

    public C(FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.f10273a = frameLayout;
        this.f10274b = frameLayout2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10273a;
    }
}
