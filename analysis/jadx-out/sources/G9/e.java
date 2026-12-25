package G9;

import C0.g0;
import F0.G;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.T;
import Q0.u;
import android.view.ActionMode;
import androidx.compose.ui.window.PopupLayout;
import androidx.lifecycle.S;
import java.util.Iterator;
import p073f.g;
import p090g0.k;
import p175m0.C2228x;
import p175m0.K;
import p250r1.C2388j0;
import p317w0.f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6622b;

    public /* synthetic */ e(int i10, Object obj) {
        this.f6621a = i10;
        this.f6622b = obj;
    }

    @Override // F0.G
    public final void a() {
        A a10;
        switch (this.f6621a) {
            case 0:
                ((d) this.f6622b).a();
                return;
            case 1:
                PopupLayout popupLayout = (PopupLayout) this.f6622b;
                popupLayout.c();
                S.n(popupLayout, null);
                popupLayout.f18653n.removeViewImmediate(popupLayout);
                return;
            case 2:
                g gVar = ((p047d.a) this.f6622b).f32342a;
                if (gVar != null) {
                    gVar.b();
                    a10 = A.f48718a;
                } else {
                    a10 = null;
                }
                if (a10 == null) {
                    throw new IllegalStateException("Launcher has not been initialized");
                }
                return;
            case 3:
                Iterator it = ((p047d.e) this.f6622b).f21941b.iterator();
                while (it.hasNext()) {
                    ((p031c.b) it.next()).cancel();
                }
                return;
            case 4:
                ((C2228x) this.f6622b).f41505d = null;
                return;
            case 5:
                K k = (K) this.f6622b;
                T t10 = k.f41381c;
                if (t10 != null) {
                    t10.f5416a = false;
                }
                k.f41381c = null;
                return;
            case 6:
                ((p175m0.G) this.f6622b).f41373f = true;
                return;
            case 7:
                ((g0) this.f6622b).p();
                return;
            case 8:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f6622b;
                if (((k) interfaceC0428b0.getValue()) != null) {
                    interfaceC0428b0.setValue(null);
                    return;
                }
                return;
            case 9:
                ((C2388j0) this.f6622b).f44435b.invoke();
                return;
            case 10:
                f fVar = (f) this.f6622b;
                u uVar = fVar.f47826e;
                Q0.f fVar2 = uVar.f11487h;
                if (fVar2 != null) {
                    fVar2.a();
                }
                uVar.a();
                ActionMode actionMode = fVar.f47829h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                fVar.f47829h = null;
                return;
            default:
                p346y0.b bVar = (p346y0.b) ((L0) ((p346y0.c) this.f6622b).f48249c).getValue();
                if (bVar != null) {
                    bVar.close();
                    return;
                }
                return;
        }
    }
}
