package p236q1;

import F0.InterfaceC0429c;
import S0.o;
import T0.c;
import X.z;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import ga.f;
import java.util.ArrayList;
import p190n1.a;
import p204o1.L;
import p347y1.j;
import p347y1.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 implements InterfaceC0429c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f43151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f43152b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f43153c;

    public A0(H h5) {
        this.f43151a = h5;
        this.f43153c = h5;
    }

    public final void a() {
        this.f43152b.clear();
        this.f43153c = this.f43151a;
        ((H) this.f43151a).n0();
    }

    @Override // F0.InterfaceC0429c
    public final void c(int i10, Object obj) {
        ((H) this.f43153c).N(i10, (H) obj);
    }

    @Override // F0.InterfaceC0429c
    public final void d(Object obj) {
        this.f43152b.add(this.f43153c);
        this.f43153c = obj;
    }

    @Override // F0.InterfaceC0429c
    public final void f() {
        H h5 = (H) this.f43153c;
        f fVar = h5.f43173E;
        if (!h5.V()) {
            a.a("onReuse is only expected on attached node");
        }
        ViewFactoryHolder viewFactoryHolder = h5.f43194n;
        if (viewFactoryHolder != null) {
            View view = viewFactoryHolder.f18619b;
            if (view.getParent() != viewFactoryHolder) {
                viewFactoryHolder.addView(view);
            } else {
                viewFactoryHolder.f18623f.invoke();
            }
        }
        L l10 = h5.f43174F;
        if (l10 != null) {
            l10.f(false);
        }
        h5.f43199s = false;
        if (h5.f43182O) {
            h5.f43182O = false;
        } else {
            o oVar = (w0) h5.f43173E.f36684f;
            for (o oVar2 = oVar; oVar2 != null; oVar2 = oVar2.f12604e) {
                if (oVar2.f12611n) {
                    oVar2.N0();
                }
            }
            for (o oVar3 = oVar; oVar3 != null; oVar3 = oVar3.f12604e) {
                if (oVar3.f12611n) {
                    oVar3.P0();
                }
            }
            while (oVar != null) {
                if (oVar.f12611n) {
                    oVar.J0();
                }
                oVar = oVar.f12604e;
            }
        }
        int i10 = h5.f43184b;
        h5.f43184b = j.f48297a.addAndGet(1);
        Owner owner = h5.f43193m;
        if (owner != null) {
            AndroidComposeView androidComposeView = (AndroidComposeView) owner;
            androidComposeView.getLayoutNodes().g(i10);
            androidComposeView.getLayoutNodes().i(h5.f43184b, h5);
        }
        for (o oVar4 = (o) fVar.f36685g; oVar4 != null; oVar4 = oVar4.f12605f) {
            oVar4.I0();
        }
        fVar.g();
        if (fVar.e(8)) {
            h5.T();
        }
        H.u0(h5);
        Owner owner2 = h5.f43193m;
        if (owner2 != null) {
            AndroidComposeView androidComposeView2 = (AndroidComposeView) owner2;
            c cVar = androidComposeView2.f18520F;
            if (cVar != null) {
                AndroidComposeView androidComposeView3 = cVar.f12903c;
                j8.c cVar2 = cVar.f12901a;
                z zVar = cVar.f12908h;
                if (zVar.e(i10)) {
                    cVar2.u(androidComposeView3, i10, false);
                }
                SemanticsConfiguration semanticsConfigurationH = h5.H();
                if (semanticsConfigurationH != null && semanticsConfigurationH.f18614a.b(q.f48357q)) {
                    zVar.a(h5.f43184b);
                    cVar2.u(androidComposeView3, h5.f43184b, true);
                }
            }
            androidComposeView2.getRectManager().g(h5, true);
        }
    }

    @Override // F0.InterfaceC0429c
    public final void g(int i10, int i11, int i12) {
        ((H) this.f43153c).g0(i10, i11, i12);
    }

    @Override // F0.InterfaceC0429c
    public final void h(int i10, int i11) {
        ((H) this.f43153c).o0(i10, i11);
    }

    @Override // F0.InterfaceC0429c
    public final void i() {
        ArrayList arrayList = this.f43152b;
        this.f43153c = arrayList.remove(arrayList.size() - 1);
    }

    @Override // F0.InterfaceC0429c
    public final /* bridge */ /* synthetic */ void j(int i10, Object obj) {
    }

    @Override // F0.InterfaceC0429c
    public final void k() {
        Owner owner = ((H) this.f43151a).f43193m;
        if (owner != null) {
            ((AndroidComposeView) owner).u();
        }
    }

    @Override // F0.InterfaceC0429c
    public final Object o() {
        return this.f43153c;
    }
}
