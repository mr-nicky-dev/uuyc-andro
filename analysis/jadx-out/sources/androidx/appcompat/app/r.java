package androidx.appcompat.app;

import android.view.ViewGroup;
import p305v2.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18198a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18199b;

    public /* synthetic */ r(int i7, Object obj) {
        this.f18198a = i7;
        this.f18199b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        switch (this.f18198a) {
            case 0:
                C c10 = (C) this.f18199b;
                if ((c10.f18077Z & 1) != 0) {
                    c10.u(0);
                }
                if ((c10.f18077Z & 4096) != 0) {
                    c10.u(108);
                }
                c10.f18076Y = false;
                c10.f18077Z = 0;
                break;
            case 1:
                C c11 = (C) this.f18199b;
                c11.f18089w.showAtLocation(c11.f18088v, 55, 0, 0);
                S s10 = c11.f18091y;
                if (s10 != null) {
                    s10.b();
                }
                if (c11.z && (viewGroup = c11.f18047A) != null && viewGroup.isLaidOut()) {
                    c11.f18088v.setAlpha(0.0f);
                    S sA = p305v2.O.a(c11.f18088v);
                    sA.a(1.0f);
                    c11.f18091y = sA;
                    sA.d(new t(0, this));
                } else {
                    c11.f18088v.setAlpha(1.0f);
                    c11.f18088v.setVisibility(0);
                }
                break;
            default:
                ((ToolbarActionBar) this.f18199b).populateOptionsMenu();
                break;
        }
    }
}
