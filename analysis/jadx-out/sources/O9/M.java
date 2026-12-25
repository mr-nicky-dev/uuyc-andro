package O9;

import D0.C0326i;
import D9.Z1;
import O8.S;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f10628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f10629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public D9.D f10630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0326i f10631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0326i f10632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public D9.C f10633f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z1 f10634g = new Z1(1, this);

    public M(S s10) {
        this.f10628a = s10;
    }

    public final void a(S s10) {
        GVSwitch gVSwitch = (GVSwitch) s10.f10362h;
        ConstraintLayout constraintLayout = s10.f10356b;
        gVSwitch.setChecked(this.f10629b);
        if (this.f10629b) {
            Oe.k.d(constraintLayout, "subMenuLayout");
            p025ba.n.A(constraintLayout);
        } else {
            Oe.k.d(constraintLayout, "subMenuLayout");
            p025ba.n.n(constraintLayout);
        }
        ((AppCompatTextView) s10.f10363i).setSelected(this.f10629b);
    }
}
