package O8;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NestedScrollView f10344c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConstraintLayout f10345d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final GVSwitch f10346e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatTextView f10347f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConstraintLayout f10348g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final GVSwitch f10349h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ConstraintLayout f10350i;
    public final GVSwitch j;

    public B(ConstraintLayout constraintLayout, F f10, NestedScrollView nestedScrollView, ConstraintLayout constraintLayout2, GVSwitch gVSwitch, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout3, GVSwitch gVSwitch2, ConstraintLayout constraintLayout4, GVSwitch gVSwitch3) {
        this.f10342a = constraintLayout;
        this.f10343b = f10;
        this.f10344c = nestedScrollView;
        this.f10345d = constraintLayout2;
        this.f10346e = gVSwitch;
        this.f10347f = appCompatTextView;
        this.f10348g = constraintLayout3;
        this.f10349h = gVSwitch2;
        this.f10350i = constraintLayout4;
        this.j = gVSwitch3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10342a;
    }
}
