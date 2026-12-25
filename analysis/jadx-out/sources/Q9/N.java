package Q9;

import E9.W1;
import O8.S;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f11789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f11790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public E9.B f11791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E8.q f11792d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E8.q f11793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public E9.A f11794f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final W1 f11795g = new W1(1, this);

    public N(S s10) {
        this.f11789a = s10;
    }

    public final void a(S s10) {
        GVSwitch gVSwitch = (GVSwitch) s10.f10440h;
        ConstraintLayout constraintLayout = s10.f10434b;
        gVSwitch.setChecked(this.f11790b);
        if (this.f11790b) {
            Qe.k.d(constraintLayout, "subMenuLayout");
            p055da.o.A(constraintLayout);
        } else {
            Qe.k.d(constraintLayout, "subMenuLayout");
            p055da.o.n(constraintLayout);
        }
        ((AppCompatTextView) s10.f10441i).setSelected(this.f11790b);
    }
}
