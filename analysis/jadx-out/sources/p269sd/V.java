package p269sd;

import Oe.k;
import X.F;
import android.view.ViewGroup;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import java.util.List;
import p056db.a;
import p059de.n;
import p072ee.b;
import p072ee.c;
import p072ee.d;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends n {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final F f45972g = a.g();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final d f45973h = new d();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f45974i;

    public V(VKMacroEditFragment vKMacroEditFragment) {
        this.f45974i = vKMacroEditFragment;
        VKMacroEditFragment.f29875s.getClass();
        this.f45972g.put(0, new U(vKMacroEditFragment, this, 0));
        Integer[] numArr = {Integer.valueOf(VKMacroEditFragment.f29877u), Integer.valueOf(VKMacroEditFragment.f29878v), Integer.valueOf(VKMacroEditFragment.f29879w)};
        U u10 = new U(vKMacroEditFragment, this, 1);
        for (int i10 = 0; i10 < 3; i10++) {
            this.f45972g.put(Integer.valueOf(numArr[i10].intValue()), u10);
        }
        VKMacroEditFragment.f29875s.getClass();
        int i11 = VKMacroEditFragment.f29880x;
        this.f45972g.put(Integer.valueOf(i11), new U(this.f45974i, this, 2));
    }

    @Override // p059de.n
    public final int v(int i10) {
        Object obj = this.f32609e.get(A(i10));
        k.d(obj, "get(...)");
        return ((c) obj).f34794a;
    }

    @Override // p059de.n
    public final void x(b0 b0Var, int i10, List list) {
        b bVar = (b) b0Var;
        Object obj = this.f32609e.get(A(i10));
        k.d(obj, "get(...)");
        c cVar = (c) obj;
        int i11 = cVar.f34794a;
        X x10 = cVar.f34795b;
        Object objG = this.f45972g.f15132a.g(Integer.valueOf(i11));
        p072ee.a aVar = objG instanceof p072ee.a ? (p072ee.a) objG : null;
        if (aVar != null) {
            aVar.a(bVar, i10, i11, x10, list);
        } else {
            this.f45973h.getClass();
        }
    }

    @Override // p059de.n
    public final b0 y(ViewGroup viewGroup, int i10) {
        p072ee.a aVar = (p072ee.a) this.f45972g.f15132a.g(Integer.valueOf(i10));
        if (aVar == null) {
            aVar = this.f45973h;
        }
        return aVar.b(viewGroup);
    }
}
