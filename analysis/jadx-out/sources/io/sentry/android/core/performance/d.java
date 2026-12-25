package io.sentry.android.core.performance;

import android.os.Handler;
import android.os.Looper;
import io.sentry.android.core.C2027h;
import io.sentry.android.core.C2037s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f38340b;

    public /* synthetic */ d(f fVar, int i10) {
        this.f38339a = i10;
        this.f38340b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38339a) {
            case 0:
                new Handler(Looper.getMainLooper()).post(new d(this.f38340b, 3));
                break;
            case 1:
                this.f38340b.g();
                break;
            case 2:
                this.f38340b.g();
                break;
            default:
                f fVar = this.f38340b;
                if (fVar.f38354m.get() == 0) {
                    fVar.f38345b = false;
                    C2037s c2037s = fVar.f38351h;
                    if (c2037s != null && c2037s.isRunning()) {
                        fVar.f38351h.close();
                        fVar.f38351h = null;
                    }
                    C2027h c2027h = fVar.f38352i;
                    if (c2027h != null && c2027h.f38218i) {
                        c2027h.a(true);
                        fVar.f38352i = null;
                        break;
                    }
                }
                break;
        }
    }
}
