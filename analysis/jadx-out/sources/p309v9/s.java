package p309v9;

import Be.m;
import E.e;
import O8.K;
import Qe.k;
import Y4.b;
import android.view.InputDevice;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.util.ArrayList;
import p079f3.D;
import p079f3.b0;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f47832d = new ArrayList();

    @Override // p079f3.D
    public final int a() {
        return this.f47832d.size();
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        q qVar = (q) b0Var;
        InputDevice inputDevice = (InputDevice) m.A0(i7, this.f47832d);
        if (inputDevice != null) {
            K k = qVar.f47829u;
            k.f10397c.setText(inputDevice.getName());
            k.f10396b.setImageResource(b.H(inputDevice) ? R.drawable.nl : R.drawable.oa);
            k.f10398d.setVisibility(i7 < qVar.f47830v.f47832d.size() + (-1) ? 0 : 8);
        }
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        a aVarN = e.n(viewGroup, r.f47831i);
        k.b(aVarN);
        return new q(this, (K) aVarN);
    }
}
