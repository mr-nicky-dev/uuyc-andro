package p250r1;

import F0.C0438g0;
import Ne.d;
import android.view.Choreographer;
import ef.C1872m;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1872m f44359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f44360b;

    public P(C1872m c1872m, C0438g0 c0438g0, d dVar) {
        this.f44359a = c1872m;
        this.f44360b = dVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object objP;
        try {
            objP = this.f44360b.e(Long.valueOf(j));
        } catch (Throwable th) {
            objP = b.p(th);
        }
        this.f44359a.resumeWith(objP);
    }
}
