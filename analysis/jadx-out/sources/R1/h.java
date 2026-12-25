package R1;

import H9.o0;
import android.os.Handler;
import android.os.Looper;
import androidx.compose.ui.window.PopupLayout;
import p204o1.InterfaceC2258y;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PopupLayout f12428c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(PopupLayout popupLayout, int i10) {
        super(1);
        this.f12427b = i10;
        this.f12428c = popupLayout;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f12427b) {
            case 0:
                InterfaceC2258y interfaceC2258yJ = ((InterfaceC2258y) obj).J();
                Oe.k.b(interfaceC2258yJ);
                this.f12428c.l(interfaceC2258yJ);
                break;
            case 1:
                N1.l lVar = new N1.l(((N1.l) obj).f9461a);
                PopupLayout popupLayout = this.f12428c;
                popupLayout.m6setPopupContentSizefhxjrPA(lVar);
                popupLayout.m();
                break;
            default:
                Ne.a aVar = (Ne.a) obj;
                PopupLayout popupLayout2 = this.f12428c;
                Handler handler = popupLayout2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.invoke();
                } else {
                    Handler handler2 = popupLayout2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new o0(7, aVar));
                    }
                }
                break;
        }
        return A.f48718a;
    }
}
