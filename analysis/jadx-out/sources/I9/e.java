package I9;

import Ae.C;
import C0.m0;
import F0.G;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.T;
import Q0.v;
import android.view.ActionMode;
import androidx.compose.ui.window.PopupLayout;
import androidx.lifecycle.S;
import java.util.Iterator;
import p075f.g;
import p091g0.k;
import p175m0.C2204x;
import p175m0.K;
import p249r1.C2363i0;
import p316w0.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7870b;

    public /* synthetic */ e(int i7, Object obj) {
        this.f7869a = i7;
        this.f7870b = obj;
    }

    @Override // F0.G
    public final void a() {
        C c10;
        switch (this.f7869a) {
            case 0:
                ((d) this.f7870b).a();
                return;
            case 1:
                PopupLayout popupLayout = (PopupLayout) this.f7870b;
                popupLayout.c();
                S.n(popupLayout, null);
                popupLayout.f19193n.removeViewImmediate(popupLayout);
                return;
            case 2:
                g gVar = ((p047d.a) this.f7870b).f31562a;
                if (gVar != null) {
                    gVar.b();
                    c10 = C.f1672a;
                } else {
                    c10 = null;
                }
                if (c10 == null) {
                    throw new IllegalStateException("Launcher has not been initialized");
                }
                return;
            case 3:
                Iterator it = ((p047d.e) this.f7870b).f21234b.iterator();
                while (it.hasNext()) {
                    ((p031c.b) it.next()).cancel();
                }
                return;
            case 4:
                ((C2204x) this.f7870b).f41322d = null;
                return;
            case 5:
                K k = (K) this.f7870b;
                T t10 = k.f41198c;
                if (t10 != null) {
                    t10.f6098a = false;
                }
                k.f41198c = null;
                return;
            case 6:
                ((p175m0.G) this.f7870b).f41190f = true;
                return;
            case 7:
                ((m0) this.f7870b).p();
                return;
            case 8:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f7870b;
                if (((k) interfaceC0466b0.getValue()) != null) {
                    interfaceC0466b0.setValue(null);
                    return;
                }
                return;
            case 9:
                ((C2363i0) this.f7870b).f44686b.invoke();
                return;
            case 10:
                f fVar = (f) this.f7870b;
                v vVar = fVar.f47940e;
                Q0.f fVar2 = vVar.f11509h;
                if (fVar2 != null) {
                    fVar2.a();
                }
                vVar.a();
                ActionMode actionMode = fVar.f47943h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                fVar.f47943h = null;
                return;
            default:
                p347y0.b bVar = (p347y0.b) ((L0) ((p347y0.c) this.f7870b).f48769c).getValue();
                if (bVar != null) {
                    bVar.close();
                    return;
                }
                return;
        }
    }
}
