package p269sd;

import Oe.k;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.F;
import androidx.lifecycle.G;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import java.util.LinkedList;
import java.util.List;
import p059de.n;
import p072ee.c;
import p077f3.AbstractC1900o;
import p077f3.C1896k;
import p077f3.InterfaceC1910z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends AbstractC1900o implements InterfaceC1910z, G, InterfaceC1216t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f45975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f45976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W f45977d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public VKMacroEditFragment f45978e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f45979f;

    public W(n nVar) {
        k.e(nVar, "adapter");
        F f10 = new F();
        f10.j(new LinkedList());
        this.f45975b = f10;
        this.f45979f = nVar;
    }

    public static boolean q(c cVar, c cVar2) {
        if (k.a(cVar != null ? Integer.valueOf(cVar.f34794a) : null, cVar2 != null ? Integer.valueOf(cVar2.f34794a) : null)) {
            return k.a(cVar != null ? cVar.f34795b : null, cVar2 != null ? cVar2.f34795b : null);
        }
        return false;
    }

    @Override // p077f3.InterfaceC1910z
    public final void a(int i10, Object obj, int i11) {
        List listP = p();
        n nVar = this.f45979f;
        nVar.z(listP);
        nVar.a(i10, obj, i11);
    }

    @Override // p077f3.InterfaceC1910z
    public final void b(int i10, int i11) {
        List listP = p();
        n nVar = this.f45979f;
        nVar.z(listP);
        nVar.b(i10, i11);
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        AbstractC1213p lifecycle;
        if (enumC1211n == EnumC1211n.ON_DESTROY) {
            this.f45975b.i(this);
            VKMacroEditFragment vKMacroEditFragment = this.f45978e;
            if (vKMacroEditFragment == null || (lifecycle = vKMacroEditFragment.getLifecycle()) == null) {
                return;
            }
            lifecycle.b(this);
        }
    }

    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        k.e((List) obj, "value");
        C1896k c1896kH = AbstractC1900o.h(this);
        W w4 = this.f45977d;
        if (w4 != null) {
            c1896kH.a(w4);
        }
        this.f45976c = (List) this.f45975b.d();
    }

    @Override // p077f3.InterfaceC1910z
    public final void e(int i10, int i11) {
        List listP = p();
        n nVar = this.f45979f;
        nVar.z(listP);
        nVar.e(i10, i11);
    }

    @Override // p077f3.AbstractC1900o
    public final boolean f(int i10, int i11) {
        List list = this.f45976c;
        return q((c) (list != null ? list.get(i10) : null), (c) p().get(i11));
    }

    @Override // p077f3.AbstractC1900o
    public final boolean g(int i10, int i11) {
        List list = this.f45976c;
        return q((c) (list != null ? list.get(i10) : null), (c) p().get(i11));
    }

    @Override // p077f3.InterfaceC1910z
    public final void l(int i10, int i11) {
        List listP = p();
        n nVar = this.f45979f;
        nVar.z(listP);
        nVar.l(i10, i11);
    }

    @Override // p077f3.AbstractC1900o
    public final int n() {
        return p().size();
    }

    @Override // p077f3.AbstractC1900o
    public final int o() {
        List list = this.f45976c;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final List p() {
        Object objD = this.f45975b.d();
        k.b(objD);
        return (List) objD;
    }

    public final void r(List list) {
        k.e(list, "items");
        this.f45975b.j(new LinkedList(list));
    }
}
