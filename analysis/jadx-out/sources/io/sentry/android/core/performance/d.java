package io.sentry.android.core.performance;

import android.os.Handler;
import android.os.Looper;
import io.sentry.android.core.C2030h;
import io.sentry.android.core.C2040s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f38632b;

    public /* synthetic */ d(f fVar, int i7) {
        this.f38631a = i7;
        this.f38632b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38631a) {
            case 0:
                new Handler(Looper.getMainLooper()).post(new d(this.f38632b, 3));
                break;
            case 1:
                this.f38632b.g();
                break;
            case 2:
                this.f38632b.g();
                break;
            default:
                f fVar = this.f38632b;
                if (fVar.f38646m.get() == 0) {
                    fVar.f38637b = false;
                    C2040s c2040s = fVar.f38643h;
                    if (c2040s != null && c2040s.isRunning()) {
                        fVar.f38643h.close();
                        fVar.f38643h = null;
                    }
                    C2030h c2030h = fVar.f38644i;
                    if (c2030h != null && c2030h.f38510i) {
                        c2030h.a(true);
                        fVar.f38644i = null;
                        break;
                    }
                }
                break;
        }
    }
}
