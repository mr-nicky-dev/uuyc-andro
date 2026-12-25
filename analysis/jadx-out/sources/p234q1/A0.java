package p234q1;

import F0.InterfaceC0467c;
import S0.o;
import T0.c;
import X.z;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import ia.f;
import java.util.ArrayList;
import p192n1.a;
import p204o1.L;
import p281t8.b;
import p348y1.j;
import p348y1.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 implements InterfaceC0467c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f43624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f43625b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f43626c;

    public A0(H h5) {
        this.f43624a = h5;
        this.f43626c = h5;
    }

    public final void a() {
        this.f43625b.clear();
        this.f43626c = this.f43624a;
        ((H) this.f43624a).n0();
    }

    @Override // F0.InterfaceC0467c
    public final void c(int i7, Object obj) {
        ((H) this.f43626c).N(i7, (H) obj);
    }

    @Override // F0.InterfaceC0467c
    public final void d(Object obj) {
        this.f43625b.add(this.f43626c);
        this.f43626c = obj;
    }

    @Override // F0.InterfaceC0467c
    public final void f() {
        H h5 = (H) this.f43626c;
        f fVar = h5.f43646E;
        if (!h5.V()) {
            a.a("onReuse is only expected on attached node");
        }
        ViewFactoryHolder viewFactoryHolder = h5.f43667n;
        if (viewFactoryHolder != null) {
            View view = viewFactoryHolder.f19159b;
            if (view.getParent() != viewFactoryHolder) {
                viewFactoryHolder.addView(view);
            } else {
                viewFactoryHolder.f19163f.invoke();
            }
        }
        L l10 = h5.f43647F;
        if (l10 != null) {
            l10.f(false);
        }
        h5.f43672s = false;
        if (h5.f43655O) {
            h5.f43655O = false;
        } else {
            o oVar = (w0) h5.f43646E.f37934f;
            for (o oVar2 = oVar; oVar2 != null; oVar2 = oVar2.f12651e) {
                if (oVar2.f12658n) {
                    oVar2.N0();
                }
            }
            for (o oVar3 = oVar; oVar3 != null; oVar3 = oVar3.f12651e) {
                if (oVar3.f12658n) {
                    oVar3.P0();
                }
            }
            while (oVar != null) {
                if (oVar.f12658n) {
                    oVar.J0();
                }
                oVar = oVar.f12651e;
            }
        }
        int i7 = h5.f43657b;
        h5.f43657b = j.f48817a.addAndGet(1);
        Owner owner = h5.f43666m;
        if (owner != null) {
            AndroidComposeView androidComposeView = (AndroidComposeView) owner;
            androidComposeView.getLayoutNodes().g(i7);
            androidComposeView.getLayoutNodes().i(h5.f43657b, h5);
        }
        for (o oVar4 = (o) fVar.f37935g; oVar4 != null; oVar4 = oVar4.f12652f) {
            oVar4.I0();
        }
        fVar.g();
        if (fVar.e(8)) {
            h5.T();
        }
        H.u0(h5);
        Owner owner2 = h5.f43666m;
        if (owner2 != null) {
            AndroidComposeView androidComposeView2 = (AndroidComposeView) owner2;
            c cVar = androidComposeView2.f19059F;
            if (cVar != null) {
                AndroidComposeView androidComposeView3 = cVar.f13403c;
                b bVar = cVar.f13401a;
                z zVar = cVar.f13408h;
                if (zVar.e(i7)) {
                    bVar.G(androidComposeView3, i7, false);
                }
                SemanticsConfiguration semanticsConfigurationH = h5.H();
                if (semanticsConfigurationH != null && semanticsConfigurationH.f19154a.b(q.f48877q)) {
                    zVar.a(h5.f43657b);
                    bVar.G(androidComposeView3, h5.f43657b, true);
                }
            }
            androidComposeView2.getRectManager().g(h5, true);
        }
    }

    @Override // F0.InterfaceC0467c
    public final void g(int i7, int i10, int i11) {
        ((H) this.f43626c).g0(i7, i10, i11);
    }

    @Override // F0.InterfaceC0467c
    public final void h(int i7, int i10) {
        ((H) this.f43626c).o0(i7, i10);
    }

    @Override // F0.InterfaceC0467c
    public final void i() {
        ArrayList arrayList = this.f43625b;
        this.f43626c = arrayList.remove(arrayList.size() - 1);
    }

    @Override // F0.InterfaceC0467c
    public final /* bridge */ /* synthetic */ void k(int i7, Object obj) {
    }

    @Override // F0.InterfaceC0467c
    public final void l() {
        Owner owner = ((H) this.f43624a).f43666m;
        if (owner != null) {
            ((AndroidComposeView) owner).u();
        }
    }

    @Override // F0.InterfaceC0467c
    public final Object m() {
        return this.f43626c;
    }
}
