package O8;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NestedScrollView f10266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConstraintLayout f10267d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final GVSwitch f10268e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatTextView f10269f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConstraintLayout f10270g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final GVSwitch f10271h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ConstraintLayout f10272i;
    public final GVSwitch j;

    public B(ConstraintLayout constraintLayout, F f10, NestedScrollView nestedScrollView, ConstraintLayout constraintLayout2, GVSwitch gVSwitch, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout3, GVSwitch gVSwitch2, ConstraintLayout constraintLayout4, GVSwitch gVSwitch3) {
        this.f10264a = constraintLayout;
        this.f10265b = f10;
        this.f10266c = nestedScrollView;
        this.f10267d = constraintLayout2;
        this.f10268e = gVSwitch;
        this.f10269f = appCompatTextView;
        this.f10270g = constraintLayout3;
        this.f10271h = gVSwitch2;
        this.f10272i = constraintLayout4;
        this.j = gVSwitch3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10264a;
    }
}
