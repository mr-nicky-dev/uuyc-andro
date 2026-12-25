package p296u9;

import B9.D0;
import O8.J;
import Oe.k;
import android.view.ViewGroup;
import java.util.ArrayList;
import p077f3.D;
import p077f3.b0;
import p223p4.g;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f47022d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47023e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final D0 f47024f;

    public i(ArrayList arrayList, int i10, D0 d9) {
        this.f47022d = arrayList;
        this.f47023e = i10;
        this.f47024f = d9;
    }

    @Override // p077f3.D
    public final int c() {
        return this.f47022d.size();
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        g gVar = (g) b0Var;
        String str = (String) this.f47022d.get(i10);
        boolean z = i10 == this.f47023e;
        k.e(str, "text");
        J j = gVar.f47019u;
        j.f10316b.setText(str);
        j.f10316b.setSelected(z);
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        a aVarK = g.k(viewGroup, h.f47021i);
        k.b(aVarK);
        return new g((J) aVarK, new p276t4.i(2, this));
    }
}
