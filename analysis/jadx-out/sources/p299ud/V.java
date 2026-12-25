package p299ud;

import Qe.k;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.F;
import androidx.lifecycle.G;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import java.util.LinkedList;
import java.util.List;
import p079f3.AbstractC1711o;
import p079f3.C1707k;
import p079f3.InterfaceC1721z;
import p089fe.n;
import p103ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends AbstractC1711o implements InterfaceC1721z, G, InterfaceC1248t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f47436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f47437c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public V f47438d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public VKMacroEditFragment f47439e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f47440f;

    public V(n nVar) {
        k.e(nVar, "adapter");
        F f10 = new F();
        f10.j(new LinkedList());
        this.f47436b = f10;
        this.f47440f = nVar;
    }

    public static boolean q(c cVar, c cVar2) {
        if (k.a(cVar != null ? Integer.valueOf(cVar.f36775a) : null, cVar2 != null ? Integer.valueOf(cVar2.f36775a) : null)) {
            return k.a(cVar != null ? cVar.f36776b : null, cVar2 != null ? cVar2.f36776b : null);
        }
        return false;
    }

    @Override // p079f3.AbstractC1711o
    public final boolean a(int i7, int i10) {
        List list = this.f47437c;
        return q((c) (list != null ? list.get(i7) : null), (c) p().get(i10));
    }

    @Override // p079f3.InterfaceC1721z
    public final void b(int i7, Object obj, int i10) {
        List listP = p();
        n nVar = this.f47440f;
        nVar.z(listP);
        nVar.b(i7, obj, i10);
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        AbstractC1245p lifecycle;
        if (enumC1243n == EnumC1243n.ON_DESTROY) {
            this.f47436b.i(this);
            VKMacroEditFragment vKMacroEditFragment = this.f47439e;
            if (vKMacroEditFragment == null || (lifecycle = vKMacroEditFragment.getLifecycle()) == null) {
                return;
            }
            lifecycle.b(this);
        }
    }

    @Override // p079f3.InterfaceC1721z
    public final void d(int i7, int i10) {
        List listP = p();
        n nVar = this.f47440f;
        nVar.z(listP);
        nVar.d(i7, i10);
    }

    @Override // p079f3.InterfaceC1721z
    public final void e(int i7, int i10) {
        List listP = p();
        n nVar = this.f47440f;
        nVar.z(listP);
        nVar.e(i7, i10);
    }

    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        k.e((List) obj, "value");
        C1707k c1707kI = AbstractC1711o.i(this);
        V v5 = this.f47438d;
        if (v5 != null) {
            c1707kI.a(v5);
        }
        this.f47437c = (List) this.f47436b.d();
    }

    @Override // p079f3.AbstractC1711o
    public final boolean g(int i7, int i10) {
        List list = this.f47437c;
        return q((c) (list != null ? list.get(i7) : null), (c) p().get(i10));
    }

    @Override // p079f3.InterfaceC1721z
    public final void h(int i7, int i10) {
        List listP = p();
        n nVar = this.f47440f;
        nVar.z(listP);
        nVar.h(i7, i10);
    }

    @Override // p079f3.AbstractC1711o
    public final int n() {
        return p().size();
    }

    @Override // p079f3.AbstractC1711o
    public final int o() {
        List list = this.f47437c;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final List p() {
        Object objD = this.f47436b.d();
        k.b(objD);
        return (List) objD;
    }

    public final void r(List list) {
        k.e(list, "items");
        this.f47436b.j(new LinkedList(list));
    }
}
