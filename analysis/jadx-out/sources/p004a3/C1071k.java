package p004a3;

import Qe.k;
import Se.b;
import android.util.Log;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import p035c3.h;
import p082f6.r;
import p096g6.e;
import p096g6.f;
import p163l3.a;

/* JADX INFO: renamed from: a3.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1071k implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17613a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f17614b;

    public /* synthetic */ C1071k(int i7, Object obj) {
        this.f17613a = i7;
        this.f17614b = obj;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        r rVar;
        switch (this.f17613a) {
            case 0:
                B b4 = (B) this.f17614b;
                b4.f17522r = enumC1243n.a();
                if (b4.f17509c != null) {
                    for (C1070j c1070j : b4.f17513g) {
                        c1070j.getClass();
                        c1070j.f17606d = enumC1243n.a();
                        c1070j.d();
                    }
                }
                break;
            case 1:
                h hVar = (h) this.f17614b;
                if (enumC1243n == EnumC1243n.ON_DESTROY) {
                    Fragment fragment = (Fragment) interfaceC1250v;
                    Object obj = null;
                    for (Object obj2 : (Iterable) hVar.b().f17620f.f40419a.getValue()) {
                        if (k.a(((C1070j) obj2).f17608f, fragment.getTag())) {
                            obj = obj2;
                        }
                    }
                    C1070j c1070j2 = (C1070j) obj;
                    if (c1070j2 != null) {
                        if (h.n()) {
                            Log.v("FragmentNavigator", "Marking transition complete for entry " + c1070j2 + " due to fragment " + interfaceC1250v + " lifecycle reaching DESTROYED");
                        }
                        hVar.b().b(c1070j2);
                    }
                }
                break;
            case 2:
                p082f6.k kVar = (p082f6.k) this.f17614b;
                f fVar = kVar.f34628a;
                fVar.getClass();
                String str = fVar.f36420a;
                e eVar = e.f36416b;
                if (eVar.compareTo(fVar.f36422c) >= 0) {
                    fVar.f36421b.a(eVar, str, "SubsamplingState. lifecycle. " + ((C1252x) interfaceC1250v.getLifecycle()).f20497d + ". disabledAutoStopWithLifecycle=false. '" + kVar.c() + "'");
                }
                AbstractC1245p abstractC1245p = kVar.f34646u;
                if (abstractC1245p != null) {
                    boolean z = ((C1252x) abstractC1245p).f20497d.compareTo(EnumC1244o.f20486d) >= 0;
                    boolean z2 = !z;
                    b.p();
                    if (kVar.f34645t != z2) {
                        if (eVar.compareTo(fVar.f36422c) >= 0) {
                            fVar.f36421b.a(eVar, str, "SubsamplingState. stopped=" + z2 + ". '" + kVar.c() + "'");
                        }
                        kVar.f34645t = z2;
                        String str2 = !z ? "stopped" : "started";
                        if (!z && (rVar = kVar.f34634g) != null) {
                            rVar.a(str2);
                        }
                        kVar.d(str2);
                    }
                }
                break;
            case 3:
                a aVar = (a) this.f17614b;
                if (enumC1243n == EnumC1243n.ON_START) {
                    aVar.f40713h = true;
                } else if (enumC1243n == EnumC1243n.ON_STOP) {
                    aVar.f40713h = false;
                }
                break;
            default:
                AbstractComposeView abstractComposeView = (AbstractComposeView) this.f17614b;
                if (enumC1243n == EnumC1243n.ON_DESTROY) {
                    abstractComposeView.c();
                }
                break;
        }
    }
}
