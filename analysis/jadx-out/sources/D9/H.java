package D9;

import O8.C0658d;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.remote.widget.view.TextTabLayout;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f4292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ O9.E f4293c;

    public /* synthetic */ H(O9.E e5, ControlCenterFragment controlCenterFragment) {
        this.f4291a = 0;
        this.f4293c = e5;
        this.f4292b = controlCenterFragment;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4291a;
        p357ye.A a10 = p357ye.A.f48718a;
        O9.E e5 = this.f4293c;
        ControlCenterFragment controlCenterFragment = this.f4292b;
        switch (i10) {
            case 0:
                C0658d c0658d = e5.f10593a;
                String str = (String) obj;
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                if (str != null) {
                    switch (str.hashCode()) {
                        case -2021892500:
                            if (str.equals("mode_mumu")) {
                                RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) c0658d.f10407b;
                                Oe.k.d(roundCornerConstraintLayout, "getRoot(...)");
                                p025ba.n.n(roundCornerConstraintLayout);
                            }
                            break;
                        case -1428415104:
                            if (str.equals("mode_desktop")) {
                                RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) c0658d.f10407b;
                                Oe.k.d(roundCornerConstraintLayout2, "getRoot(...)");
                                p025ba.n.A(roundCornerConstraintLayout2);
                            }
                            break;
                        case 1226945233:
                            if (str.equals("mode_vk")) {
                                RoundCornerConstraintLayout roundCornerConstraintLayout3 = (RoundCornerConstraintLayout) c0658d.f10407b;
                                Oe.k.d(roundCornerConstraintLayout3, "getRoot(...)");
                                p025ba.n.A(roundCornerConstraintLayout3);
                            }
                            break;
                        case 1864789415:
                            if (str.equals("mode_casting")) {
                                RoundCornerConstraintLayout roundCornerConstraintLayout4 = (RoundCornerConstraintLayout) c0658d.f10407b;
                                Oe.k.d(roundCornerConstraintLayout4, "getRoot(...)");
                                p025ba.n.A(roundCornerConstraintLayout4);
                            }
                            break;
                    }
                }
                String strD0 = controlCenterFragment.w().d0();
                p257rb.a.a("switch mouse mode ".concat(strD0));
                e5.f10596d = strD0;
                List list = e5.f10595c;
                Iterator it = list.iterator();
                int i11 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i11 = -1;
                    } else if (!Oe.k.a(((p357ye.k) it.next()).f48732a, strD0)) {
                        i11++;
                    }
                }
                if (i11 >= 0 && i11 < list.size()) {
                    TextTabLayout textTabLayout = (TextTabLayout) c0658d.f10411f;
                    int i12 = TextTabLayout.f30263i;
                    textTabLayout.c(i11, true);
                }
                controlCenterFragment.z(e5);
                controlCenterFragment.B(e5);
                controlCenterFragment.A(e5);
                break;
            case 1:
                Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                controlCenterFragment.z(e5);
                break;
            default:
                Ve.e[] eVarArr3 = ControlCenterFragment.f29323v;
                controlCenterFragment.z(e5);
                break;
        }
        return a10;
    }

    public /* synthetic */ H(ControlCenterFragment controlCenterFragment, O9.E e5, int i10) {
        this.f4291a = i10;
        this.f4292b = controlCenterFragment;
        this.f4293c = e5;
    }
}
