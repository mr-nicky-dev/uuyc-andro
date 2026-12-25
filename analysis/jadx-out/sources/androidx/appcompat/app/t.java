package androidx.appcompat.app;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends E.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f17663c;

    public /* synthetic */ t(int i10, Object obj) {
        this.f17662b = i10;
        this.f17663c = obj;
    }

    @Override // E.e, p306v2.V
    public void c() {
        int i10 = this.f17662b;
        Object obj = this.f17663c;
        switch (i10) {
            case 0:
                ((C) ((r) obj).f17659b).f17548v.setVisibility(0);
                break;
            case 1:
                C c10 = (C) obj;
                c10.f17548v.setVisibility(0);
                if (c10.f17548v.getParent() instanceof View) {
                    View view = (View) c10.f17548v.getParent();
                    WeakHashMap weakHashMap = Q.f47586a;
                    p306v2.F.c(view);
                }
                break;
        }
    }

    @Override // p306v2.V
    public final void d() {
        int i10 = this.f17662b;
        Object obj = this.f17663c;
        switch (i10) {
            case 0:
                C c10 = (C) ((r) obj).f17659b;
                c10.f17548v.setAlpha(1.0f);
                c10.f17551y.d(null);
                c10.f17551y = null;
                break;
            case 1:
                C c11 = (C) obj;
                c11.f17548v.setAlpha(1.0f);
                c11.f17551y.d(null);
                c11.f17551y = null;
                break;
            default:
                C c12 = (C) ((io.sentry.internal.debugmeta.c) obj).f38808b;
                c12.f17548v.setVisibility(8);
                PopupWindow popupWindow = c12.f17549w;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (c12.f17548v.getParent() instanceof View) {
                    View view = (View) c12.f17548v.getParent();
                    WeakHashMap weakHashMap = Q.f47586a;
                    p306v2.F.c(view);
                }
                c12.f17548v.g();
                c12.f17551y.d(null);
                c12.f17551y = null;
                ViewGroup viewGroup = c12.f17508A;
                WeakHashMap weakHashMap2 = Q.f47586a;
                p306v2.F.c(viewGroup);
                break;
        }
    }
}
