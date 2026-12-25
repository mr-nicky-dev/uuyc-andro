package H;

import Ae.C;
import B.Q;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f7348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7349b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7350c;

    public j(Q q2) {
        this.f7348a = q2;
    }

    public final void a() {
        C c10;
        synchronized (this.f7349b) {
            try {
                if (this.f7350c) {
                    Q q2 = this.f7348a;
                    if (q2 != null) {
                        q2.clear();
                        c10 = C.f1672a;
                    } else {
                        c10 = null;
                    }
                    if (c10 == null) {
                        AbstractC1210f0.p("ScreenFlashWrapper", "completePendingScreenFlashClear: screenFlash is null!");
                    }
                } else {
                    AbstractC1210f0.T("ScreenFlashWrapper", "completePendingScreenFlashClear: none pending!");
                }
                this.f7350c = false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.f7349b) {
        }
    }

    @Override // B.Q
    public final void clear() {
        a();
    }
}
