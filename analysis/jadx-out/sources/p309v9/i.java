package p309v9;

import C9.C0238w0;
import E.e;
import O8.J;
import Qe.k;
import android.view.ViewGroup;
import java.util.ArrayList;
import p079f3.D;
import p079f3.b0;
import p282t9.C2458d2;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f47804d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47805e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0238w0 f47806f;

    public i(ArrayList arrayList, int i7, C0238w0 c0238w0) {
        this.f47804d = arrayList;
        this.f47805e = i7;
        this.f47806f = c0238w0;
    }

    @Override // p079f3.D
    public final int a() {
        return this.f47804d.size();
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        g gVar = (g) b0Var;
        String str = (String) this.f47804d.get(i7);
        boolean z = i7 == this.f47805e;
        k.e(str, "text");
        J j = gVar.f47801u;
        j.f10394b.setText(str);
        j.f10394b.setSelected(z);
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        a aVarN = e.n(viewGroup, h.f47803i);
        k.b(aVarN);
        return new g((J) aVarN, new C2458d2(7, this));
    }
}
