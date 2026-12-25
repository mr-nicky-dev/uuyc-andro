package O8;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.remote.app.ui.view.ScrollBallRollerView;
import com.remote.widget.view.DragFrameLayout;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10362a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f10364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10365d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10366e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f10367f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f10368g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f10369h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f10370i;
    public final Object j;
    public final ImageView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ViewGroup f10371l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final View f10372m;

    public E(ConstraintLayout constraintLayout, ImageView imageView, ConstraintLayout constraintLayout2, ImageView imageView2, DragFrameLayout dragFrameLayout, ImageView imageView3, ImageView imageView4, ImageView imageView5, ImageView imageView6, ImageView imageView7, ScrollBallRollerView scrollBallRollerView, ImageView imageView8) {
        this.f10363b = constraintLayout;
        this.f10365d = imageView;
        this.f10364c = constraintLayout2;
        this.f10366e = imageView2;
        this.f10371l = dragFrameLayout;
        this.f10367f = imageView3;
        this.f10368g = imageView4;
        this.f10369h = imageView5;
        this.f10370i = imageView6;
        this.j = imageView7;
        this.f10372m = scrollBallRollerView;
        this.k = imageView8;
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f10362a) {
            case 0:
                break;
        }
        return this.f10363b;
    }

    public E(ConstraintLayout constraintLayout, F f10, AppCompatTextView appCompatTextView, Group group, AppCompatTextView appCompatTextView2, F f11, F f12, F f13, F f14, AppCompatImageView appCompatImageView, RoundCornerConstraintLayout roundCornerConstraintLayout, GVSwitch gVSwitch) {
        this.f10363b = constraintLayout;
        this.f10364c = f10;
        this.f10365d = appCompatTextView;
        this.f10366e = group;
        this.f10367f = appCompatTextView2;
        this.f10368g = f11;
        this.f10369h = f12;
        this.f10370i = f13;
        this.j = f14;
        this.k = appCompatImageView;
        this.f10371l = roundCornerConstraintLayout;
        this.f10372m = gVSwitch;
    }
}
