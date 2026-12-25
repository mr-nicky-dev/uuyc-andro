package p004a3;

import Oe.k;
import android.util.Log;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import p035c3.g;
import p080f6.r;
import p095g6.e;
import p095g6.f;
import p179m5.a;

/* JADX INFO: renamed from: a3.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1054k implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f17117b;

    public /* synthetic */ C1054k(int i10, Object obj) {
        this.f17116a = i10;
        this.f17117b = obj;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        r rVar;
        switch (this.f17116a) {
            case 0:
                C c10 = (C) this.f17117b;
                c10.f17025r = enumC1211n.a();
                if (c10.f17012c != null) {
                    for (C1053j c1053j : c10.f17016g) {
                        c1053j.getClass();
                        c1053j.f17109d = enumC1211n.a();
                        c1053j.d();
                    }
                }
                break;
            case 1:
                g gVar = (g) this.f17117b;
                if (enumC1211n == EnumC1211n.ON_DESTROY) {
                    Fragment fragment = (Fragment) interfaceC1218v;
                    Object obj = null;
                    for (Object obj2 : (Iterable) gVar.b().f17123f.f37071a.getValue()) {
                        if (k.a(((C1053j) obj2).f17111f, fragment.getTag())) {
                            obj = obj2;
                        }
                    }
                    C1053j c1053j2 = (C1053j) obj;
                    if (c1053j2 != null) {
                        if (g.n()) {
                            Log.v("FragmentNavigator", "Marking transition complete for entry " + c1053j2 + " due to fragment " + interfaceC1218v + " lifecycle reaching DESTROYED");
                        }
                        gVar.b().b(c1053j2);
                    }
                }
                break;
            case 2:
                p080f6.k kVar = (p080f6.k) this.f17117b;
                f fVar = kVar.f35572a;
                fVar.getClass();
                String str = fVar.f36199a;
                e eVar = e.f36195b;
                if (eVar.compareTo(fVar.f36201c) >= 0) {
                    fVar.f36200b.a(eVar, str, "SubsamplingState. lifecycle. " + ((C1220x) interfaceC1218v.getLifecycle()).f19947d + ". disabledAutoStopWithLifecycle=false. '" + kVar.c() + "'");
                }
                AbstractC1213p abstractC1213p = kVar.f35590u;
                if (abstractC1213p != null) {
                    boolean z = ((C1220x) abstractC1213p).f19947d.compareTo(EnumC1212o.f19936d) >= 0;
                    boolean z2 = !z;
                    a.X();
                    if (kVar.f35589t != z2) {
                        if (eVar.compareTo(fVar.f36201c) >= 0) {
                            fVar.f36200b.a(eVar, str, "SubsamplingState. stopped=" + z2 + ". '" + kVar.c() + "'");
                        }
                        kVar.f35589t = z2;
                        String str2 = !z ? "stopped" : "started";
                        if (!z && (rVar = kVar.f35578g) != null) {
                            rVar.a(str2);
                        }
                        kVar.d(str2);
                    }
                }
                break;
            case 3:
                p164l3.a aVar = (p164l3.a) this.f17117b;
                if (enumC1211n == EnumC1211n.ON_START) {
                    aVar.f40986h = true;
                } else if (enumC1211n == EnumC1211n.ON_STOP) {
                    aVar.f40986h = false;
                }
                break;
            default:
                AbstractComposeView abstractComposeView = (AbstractComposeView) this.f17117b;
                if (enumC1211n == EnumC1211n.ON_DESTROY) {
                    abstractComposeView.c();
                }
                break;
        }
    }
}
