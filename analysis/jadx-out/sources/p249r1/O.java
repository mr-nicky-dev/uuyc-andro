package p249r1;

import F0.C0476g0;
import Pe.d;
import Y4.b;
import android.view.Choreographer;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1955m f44606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f44607b;

    public O(C1955m c1955m, C0476g0 c0476g0, d dVar) {
        this.f44606a = c1955m;
        this.f44607b = dVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object objS;
        try {
            objS = this.f44607b.f(Long.valueOf(j));
        } catch (Throwable th) {
            objS = b.s(th);
        }
        this.f44606a.resumeWith(objS);
    }
}
