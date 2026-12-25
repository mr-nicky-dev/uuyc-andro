package E9;

import O8.C0644d;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.remote.widget.view.TextTabLayout;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f5219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q9.E f5220c;

    public /* synthetic */ F(Q9.E e5, ControlCenterFragment controlCenterFragment) {
        this.f5218a = 0;
        this.f5220c = e5;
        this.f5219b = controlCenterFragment;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5218a;
        Ae.C c10 = Ae.C.f1672a;
        Q9.E e5 = this.f5220c;
        ControlCenterFragment controlCenterFragment = this.f5219b;
        switch (i7) {
            case 0:
                C0644d c0644d = e5.f11750a;
                String str = (String) obj;
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                if (str != null) {
                    switch (str.hashCode()) {
                        case -2021892500:
                            if (str.equals("mode_mumu")) {
                                RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) c0644d.f10485b;
                                Qe.k.d(roundCornerConstraintLayout, "getRoot(...)");
                                p055da.o.n(roundCornerConstraintLayout);
                            }
                            break;
                        case -1428415104:
                            if (str.equals("mode_desktop")) {
                                RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) c0644d.f10485b;
                                Qe.k.d(roundCornerConstraintLayout2, "getRoot(...)");
                                p055da.o.A(roundCornerConstraintLayout2);
                            }
                            break;
                        case 1226945233:
                            if (str.equals("mode_vk")) {
                                RoundCornerConstraintLayout roundCornerConstraintLayout3 = (RoundCornerConstraintLayout) c0644d.f10485b;
                                Qe.k.d(roundCornerConstraintLayout3, "getRoot(...)");
                                p055da.o.A(roundCornerConstraintLayout3);
                            }
                            break;
                        case 1864789415:
                            if (str.equals("mode_casting")) {
                                RoundCornerConstraintLayout roundCornerConstraintLayout4 = (RoundCornerConstraintLayout) c0644d.f10485b;
                                Qe.k.d(roundCornerConstraintLayout4, "getRoot(...)");
                                p055da.o.A(roundCornerConstraintLayout4);
                            }
                            break;
                    }
                }
                String strD0 = controlCenterFragment.v().d0();
                p284tb.a.a("switch mouse mode ".concat(strD0));
                e5.f11753d = strD0;
                List list = e5.f11752c;
                Iterator it = list.iterator();
                int i10 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i10 = -1;
                    } else if (!Qe.k.a(((Ae.l) it.next()).f1686a, strD0)) {
                        i10++;
                    }
                }
                if (i10 >= 0 && i10 < list.size()) {
                    TextTabLayout textTabLayout = (TextTabLayout) c0644d.f10489f;
                    int i11 = TextTabLayout.f29481i;
                    textTabLayout.c(i10, true);
                }
                controlCenterFragment.z(e5);
                controlCenterFragment.B(e5);
                controlCenterFragment.A(e5);
                break;
            case 1:
                Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                controlCenterFragment.z(e5);
                break;
            default:
                Xe.e[] eVarArr3 = ControlCenterFragment.f28539v;
                controlCenterFragment.z(e5);
                break;
        }
        return c10;
    }

    public /* synthetic */ F(ControlCenterFragment controlCenterFragment, Q9.E e5, int i7) {
        this.f5218a = i7;
        this.f5219b = controlCenterFragment;
        this.f5220c = e5;
    }
}
