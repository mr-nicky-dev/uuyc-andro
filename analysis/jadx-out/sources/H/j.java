package H;

import B.S;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f6873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6874b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6875c;

    public j(S s10) {
        this.f6873a = s10;
    }

    public final void a() {
        A a10;
        synchronized (this.f6874b) {
            try {
                if (this.f6875c) {
                    S s10 = this.f6873a;
                    if (s10 != null) {
                        s10.clear();
                        a10 = A.f48718a;
                    } else {
                        a10 = null;
                    }
                    if (a10 == null) {
                        Y4.b.p("ScreenFlashWrapper", "completePendingScreenFlashClear: screenFlash is null!");
                    }
                } else {
                    Y4.b.L("ScreenFlashWrapper", "completePendingScreenFlashClear: none pending!");
                }
                this.f6875c = false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.f6874b) {
        }
    }

    @Override // B.S
    public final void clear() {
        a();
    }
}
