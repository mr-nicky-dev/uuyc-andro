package O8;

import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NestedScrollView f10536c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutCompat f10537d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0658d f10538e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f10539f;

    public r(ConstraintLayout constraintLayout, F f10, NestedScrollView nestedScrollView, LinearLayoutCompat linearLayoutCompat, C0658d c0658d, F f11) {
        this.f10534a = constraintLayout;
        this.f10535b = f10;
        this.f10536c = nestedScrollView;
        this.f10537d = linearLayoutCompat;
        this.f10538e = c0658d;
        this.f10539f = f11;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10534a;
    }
}
