package androidx.appcompat.app;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends Y4.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f18202h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f18203i;

    public /* synthetic */ t(int i7, Object obj) {
        this.f18202h = i7;
        this.f18203i = obj;
    }

    @Override // Y4.b, p305v2.T
    public void b() {
        int i7 = this.f18202h;
        Object obj = this.f18203i;
        switch (i7) {
            case 0:
                ((C) ((r) obj).f18199b).f18088v.setVisibility(0);
                break;
            case 1:
                C c10 = (C) obj;
                c10.f18088v.setVisibility(0);
                if (c10.f18088v.getParent() instanceof View) {
                    View view = (View) c10.f18088v.getParent();
                    WeakHashMap weakHashMap = p305v2.O.f47660a;
                    p305v2.D.c(view);
                }
                break;
        }
    }

    @Override // p305v2.T
    public final void c() {
        int i7 = this.f18202h;
        Object obj = this.f18203i;
        switch (i7) {
            case 0:
                C c10 = (C) ((r) obj).f18199b;
                c10.f18088v.setAlpha(1.0f);
                c10.f18091y.d(null);
                c10.f18091y = null;
                break;
            case 1:
                C c11 = (C) obj;
                c11.f18088v.setAlpha(1.0f);
                c11.f18091y.d(null);
                c11.f18091y = null;
                break;
            default:
                C c12 = (C) ((p037c5.a) obj).f21648b;
                c12.f18088v.setVisibility(8);
                PopupWindow popupWindow = c12.f18089w;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (c12.f18088v.getParent() instanceof View) {
                    View view = (View) c12.f18088v.getParent();
                    WeakHashMap weakHashMap = p305v2.O.f47660a;
                    p305v2.D.c(view);
                }
                c12.f18088v.g();
                c12.f18091y.d(null);
                c12.f18091y = null;
                ViewGroup viewGroup = c12.f18047A;
                WeakHashMap weakHashMap2 = p305v2.O.f47660a;
                p305v2.D.c(viewGroup);
                break;
        }
    }
}
