package p299ud;

import Qe.k;
import Xe.e;
import androidx.lifecycle.G;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import p129ic.a;
import p214od.h;
import p214od.i;

/* JADX INFO: renamed from: ud.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2617p implements G {
    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        String str = (String) obj;
        e[] eVarArr = VKControlFragment.f29075m;
        k.e(str, "label");
        if (str.equals("right_mouse_mode")) {
            a.f37939a.d(new i(false));
        } else if (str.equals("quick_zoom")) {
            a.f37939a.d(new h(1.5f, false));
        }
    }
}
