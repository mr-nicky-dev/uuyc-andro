package androidx.appcompat.app;

import android.view.ViewGroup;
import p306v2.Q;
import p306v2.U;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f17659b;

    public /* synthetic */ r(int i10, Object obj) {
        this.f17658a = i10;
        this.f17659b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        switch (this.f17658a) {
            case 0:
                C c10 = (C) this.f17659b;
                if ((c10.f17537Z & 1) != 0) {
                    c10.u(0);
                }
                if ((c10.f17537Z & 4096) != 0) {
                    c10.u(108);
                }
                c10.f17536Y = false;
                c10.f17537Z = 0;
                break;
            case 1:
                C c11 = (C) this.f17659b;
                c11.f17549w.showAtLocation(c11.f17548v, 55, 0, 0);
                U u10 = c11.f17551y;
                if (u10 != null) {
                    u10.b();
                }
                if (c11.z && (viewGroup = c11.f17508A) != null && viewGroup.isLaidOut()) {
                    c11.f17548v.setAlpha(0.0f);
                    U uA = Q.a(c11.f17548v);
                    uA.a(1.0f);
                    c11.f17551y = uA;
                    uA.d(new t(0, this));
                } else {
                    c11.f17548v.setAlpha(1.0f);
                    c11.f17548v.setVisibility(0);
                }
                break;
            default:
                ((ToolbarActionBar) this.f17659b).populateOptionsMenu();
                break;
        }
    }
}
