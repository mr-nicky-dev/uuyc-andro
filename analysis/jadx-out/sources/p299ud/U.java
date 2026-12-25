package p299ud;

import Qe.k;
import X.F;
import android.view.ViewGroup;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import java.util.List;
import p079f3.b0;
import p089fe.n;
import p103ge.a;
import p103ge.c;
import p103ge.d;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends n {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final F f47433g = b.m();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final d f47434h = new d();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f47435i;

    public U(VKMacroEditFragment vKMacroEditFragment) {
        this.f47435i = vKMacroEditFragment;
        VKMacroEditFragment.f29089s.getClass();
        this.f47433g.put(0, new T(vKMacroEditFragment, this, 0));
        Integer[] numArr = {Integer.valueOf(VKMacroEditFragment.f29091u), Integer.valueOf(VKMacroEditFragment.f29092v), Integer.valueOf(VKMacroEditFragment.f29093w)};
        T t10 = new T(vKMacroEditFragment, this, 1);
        for (int i7 = 0; i7 < 3; i7++) {
            this.f47433g.put(Integer.valueOf(numArr[i7].intValue()), t10);
        }
        VKMacroEditFragment.f29089s.getClass();
        int i10 = VKMacroEditFragment.f29094x;
        this.f47433g.put(Integer.valueOf(i10), new T(this.f47435i, this, 2));
    }

    @Override // p089fe.n
    public final int v(int i7) {
        Object obj = this.f36259e.get(A(i7));
        k.d(obj, "get(...)");
        return ((c) obj).f36775a;
    }

    @Override // p089fe.n
    public final void x(b0 b0Var, int i7, List list) {
        p103ge.b bVar = (p103ge.b) b0Var;
        Object obj = this.f36259e.get(A(i7));
        k.d(obj, "get(...)");
        c cVar = (c) obj;
        int i10 = cVar.f36775a;
        W w4 = cVar.f36776b;
        Object objG = this.f47433g.f15391a.g(Integer.valueOf(i10));
        a aVar = objG instanceof a ? (a) objG : null;
        if (aVar != null) {
            aVar.a(bVar, i7, i10, w4, list);
        } else {
            this.f47434h.getClass();
        }
    }

    @Override // p089fe.n
    public final b0 y(ViewGroup viewGroup, int i7) {
        a aVar = (a) this.f47433g.f15391a.g(Integer.valueOf(i7));
        if (aVar == null) {
            aVar = this.f47434h;
        }
        return aVar.b(viewGroup);
    }
}
