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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10284a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f10286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10287d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10288e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f10289f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f10290g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f10291h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f10292i;
    public final Object j;
    public final ImageView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ViewGroup f10293l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final View f10294m;

    public E(ConstraintLayout constraintLayout, ImageView imageView, ConstraintLayout constraintLayout2, ImageView imageView2, DragFrameLayout dragFrameLayout, ImageView imageView3, ImageView imageView4, ImageView imageView5, ImageView imageView6, ImageView imageView7, ScrollBallRollerView scrollBallRollerView, ImageView imageView8) {
        this.f10285b = constraintLayout;
        this.f10287d = imageView;
        this.f10286c = constraintLayout2;
        this.f10288e = imageView2;
        this.f10293l = dragFrameLayout;
        this.f10289f = imageView3;
        this.f10290g = imageView4;
        this.f10291h = imageView5;
        this.f10292i = imageView6;
        this.j = imageView7;
        this.f10294m = scrollBallRollerView;
        this.k = imageView8;
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f10284a) {
            case 0:
                break;
        }
        return this.f10285b;
    }

    public E(ConstraintLayout constraintLayout, F f10, AppCompatTextView appCompatTextView, Group group, AppCompatTextView appCompatTextView2, F f11, F f12, F f13, F f14, AppCompatImageView appCompatImageView, RoundCornerConstraintLayout roundCornerConstraintLayout, GVSwitch gVSwitch) {
        this.f10285b = constraintLayout;
        this.f10286c = f10;
        this.f10287d = appCompatTextView;
        this.f10288e = group;
        this.f10289f = appCompatTextView2;
        this.f10290g = f11;
        this.f10291h = f12;
        this.f10292i = f13;
        this.j = f14;
        this.k = appCompatImageView;
        this.f10293l = roundCornerConstraintLayout;
        this.f10294m = gVSwitch;
    }
}
