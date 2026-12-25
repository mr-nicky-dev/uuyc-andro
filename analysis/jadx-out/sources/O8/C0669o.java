package O8;

import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: O8.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0669o implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NestedScrollView f10493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutCompat f10494d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E f10495e;

    public C0669o(ConstraintLayout constraintLayout, F f10, NestedScrollView nestedScrollView, LinearLayoutCompat linearLayoutCompat, E e5) {
        this.f10491a = constraintLayout;
        this.f10492b = f10;
        this.f10493c = nestedScrollView;
        this.f10494d = linearLayoutCompat;
        this.f10495e = e5;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10491a;
    }
}
