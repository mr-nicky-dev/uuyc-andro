package p031c;

import Pe.a;
import Qe.k;
import R1.o;
import android.util.Log;
import androidx.fragment.app.G;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import java.util.List;
import p004a3.C1070j;
import p035c3.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f21197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f21198c;

    public /* synthetic */ e(int i7, Object obj, Object obj2) {
        this.f21196a = i7;
        this.f21197b = obj;
        this.f21198c = obj2;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        switch (this.f21196a) {
            case 0:
                y yVar = (y) this.f21197b;
                G g10 = (G) this.f21198c;
                if (enumC1243n == EnumC1243n.ON_CREATE) {
                    yVar.f21254e = o.a(g10);
                    yVar.e(yVar.f21256g);
                }
                break;
            case 1:
                h hVar = (h) this.f21197b;
                C1070j c1070j = (C1070j) this.f21198c;
                k.e(c1070j, "$entry");
                if (enumC1243n == EnumC1243n.ON_RESUME && ((List) hVar.b().f17619e.f40419a.getValue()).contains(c1070j)) {
                    if (h.n()) {
                        Log.v("FragmentNavigator", "Marking transition complete for entry " + c1070j + " due to fragment " + interfaceC1250v + " view lifecycle reaching RESUMED");
                    }
                    hVar.b().b(c1070j);
                }
                if (enumC1243n == EnumC1243n.ON_DESTROY) {
                    if (h.n()) {
                        Log.v("FragmentNavigator", "Marking transition complete for entry " + c1070j + " due to fragment " + interfaceC1250v + " view lifecycle reaching DESTROYED");
                    }
                    hVar.b().b(c1070j);
                }
                break;
            default:
                a aVar = (a) this.f21197b;
                a aVar2 = (a) this.f21198c;
                if (enumC1243n == EnumC1243n.ON_RESUME) {
                    D5.h.Q((String) aVar.invoke());
                    aVar2.invoke();
                }
                break;
        }
    }
}
