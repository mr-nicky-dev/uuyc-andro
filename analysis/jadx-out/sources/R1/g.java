package R1;

import Ae.C;
import J9.r0;
import android.os.Handler;
import android.os.Looper;
import androidx.compose.ui.window.PopupLayout;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PopupLayout f12449c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(PopupLayout popupLayout, int i7) {
        super(1);
        this.f12448b = i7;
        this.f12449c = popupLayout;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f12448b) {
            case 0:
                InterfaceC2284y interfaceC2284yE = ((InterfaceC2284y) obj).E();
                Qe.k.b(interfaceC2284yE);
                this.f12449c.l(interfaceC2284yE);
                break;
            case 1:
                N1.l lVar = new N1.l(((N1.l) obj).f9961a);
                PopupLayout popupLayout = this.f12449c;
                popupLayout.m5setPopupContentSizefhxjrPA(lVar);
                popupLayout.m();
                break;
            default:
                Pe.a aVar = (Pe.a) obj;
                PopupLayout popupLayout2 = this.f12449c;
                Handler handler = popupLayout2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.invoke();
                } else {
                    Handler handler2 = popupLayout2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new r0(7, aVar));
                    }
                }
                break;
        }
        return C.f1672a;
    }
}
