package io.sentry;

import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u2 extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w2 f39233b;

    public /* synthetic */ u2(w2 w2Var, int i10) {
        this.f39232a = i10;
        this.f39233b = w2Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f39232a) {
            case 0:
                w2 w2Var = this.f39233b;
                E2 e2S = w2Var.s();
                if (e2S == null) {
                    e2S = E2.OK;
                }
                w2Var.v(e2S, null);
                w2Var.f39299l.set(false);
                break;
            default:
                w2 w2Var2 = this.f39233b;
                E2 e2S2 = w2Var2.s();
                if (e2S2 == null) {
                    e2S2 = E2.DEADLINE_EXCEEDED;
                }
                w2Var2.e(e2S2, w2Var2.f39305r.f37875g != null, null);
                w2Var2.f39300m.set(false);
                break;
        }
    }
}
