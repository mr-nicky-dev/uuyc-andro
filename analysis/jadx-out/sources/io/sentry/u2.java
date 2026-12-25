package io.sentry;

import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u2 extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39523a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w2 f39524b;

    public /* synthetic */ u2(w2 w2Var, int i7) {
        this.f39523a = i7;
        this.f39524b = w2Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f39523a) {
            case 0:
                w2 w2Var = this.f39524b;
                E2 e2S = w2Var.s();
                if (e2S == null) {
                    e2S = E2.OK;
                }
                w2Var.v(e2S, null);
                w2Var.f39590l.set(false);
                break;
            default:
                w2 w2Var2 = this.f39524b;
                E2 e2S2 = w2Var2.s();
                if (e2S2 == null) {
                    e2S2 = E2.DEADLINE_EXCEEDED;
                }
                w2Var2.e(e2S2, w2Var2.f39596r.f38167g != null, null);
                w2Var2.f39591m.set(false);
                break;
        }
    }
}
