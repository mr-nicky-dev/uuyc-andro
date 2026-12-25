package p269sd;

import Oe.k;
import Ve.e;
import androidx.lifecycle.G;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import p099gc.a;
import p186md.h;
import p186md.i;

/* JADX INFO: renamed from: sd.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2536o implements G {
    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        String str = (String) obj;
        e[] eVarArr = VKControlFragment.f29861m;
        k.e(str, "label");
        if (str.equals("right_mouse_mode")) {
            a.f36689a.d(new i(false));
        } else if (str.equals("quick_zoom")) {
            a.f36689a.d(new h(1.5f, false));
        }
    }
}
