package p296u9;

import O8.K;
import Oe.k;
import android.view.InputDevice;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.util.ArrayList;
import p077f3.D;
import p077f3.b0;
import p223p4.g;
import p320w3.a;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f47052d = new ArrayList();

    @Override // p077f3.D
    public final int c() {
        return this.f47052d.size();
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        r rVar = (r) b0Var;
        InputDevice inputDevice = (InputDevice) l.r0(i10, this.f47052d);
        if (inputDevice != null) {
            K k = rVar.f47049u;
            k.f10319c.setText(inputDevice.getName());
            k.f10318b.setImageResource(g.D(inputDevice) ? R.drawable.nl : R.drawable.f28589oa);
            k.f10320d.setVisibility(i10 < rVar.f47050v.f47052d.size() + (-1) ? 0 : 8);
        }
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        a aVarK = g.k(viewGroup, s.f47051i);
        k.b(aVarK);
        return new r(this, (K) aVarK);
    }
}
