package p031c;

import Ne.a;
import O4.c;
import Oe.k;
import R1.p;
import android.util.Log;
import androidx.fragment.app.G;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import java.util.List;
import p004a3.C1053j;
import p035c3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f21904b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f21905c;

    public /* synthetic */ e(int i10, Object obj, Object obj2) {
        this.f21903a = i10;
        this.f21904b = obj;
        this.f21905c = obj2;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        switch (this.f21903a) {
            case 0:
                y yVar = (y) this.f21904b;
                G g10 = (G) this.f21905c;
                if (enumC1211n == EnumC1211n.ON_CREATE) {
                    yVar.f21961e = p.a(g10);
                    yVar.e(yVar.f21963g);
                }
                break;
            case 1:
                g gVar = (g) this.f21904b;
                C1053j c1053j = (C1053j) this.f21905c;
                k.e(c1053j, "$entry");
                if (enumC1211n == EnumC1211n.ON_RESUME && ((List) gVar.b().f17122e.f37071a.getValue()).contains(c1053j)) {
                    if (g.n()) {
                        Log.v("FragmentNavigator", "Marking transition complete for entry " + c1053j + " due to fragment " + interfaceC1218v + " view lifecycle reaching RESUMED");
                    }
                    gVar.b().b(c1053j);
                }
                if (enumC1211n == EnumC1211n.ON_DESTROY) {
                    if (g.n()) {
                        Log.v("FragmentNavigator", "Marking transition complete for entry " + c1053j + " due to fragment " + interfaceC1218v + " view lifecycle reaching DESTROYED");
                    }
                    gVar.b().b(c1053j);
                }
                break;
            default:
                a aVar = (a) this.f21904b;
                a aVar2 = (a) this.f21905c;
                if (enumC1211n == EnumC1211n.ON_RESUME) {
                    c.t0((String) aVar.invoke());
                    aVar2.invoke();
                }
                break;
        }
    }
}
