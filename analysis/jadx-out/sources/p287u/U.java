package p287u;

import androidx.leanback.widget.AbstractC1210f0;
import java.util.LinkedHashSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W f46839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ W f46840c;

    public /* synthetic */ U(W w4, W w10, int i7) {
        this.f46838a = i7;
        this.f46839b = w4;
        this.f46840c = w10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46838a) {
            case 0:
                W w4 = this.f46839b;
                W w10 = this.f46840c;
                N n4 = w4.f46844b;
                synchronized (n4.f46808b) {
                    ((LinkedHashSet) n4.f46809c).remove(w4);
                    ((LinkedHashSet) n4.f46810d).remove(w4);
                    break;
                }
                w4.g(w10);
                if (w4.f46849g != null) {
                    Objects.requireNonNull(w4.f46848f);
                    w4.f46848f.c(w10);
                    return;
                } else {
                    AbstractC1210f0.T("SyncCaptureSessionBase", "[" + w4 + "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured.");
                    return;
                }
            default:
                W w11 = this.f46839b;
                W w12 = this.f46840c;
                Objects.requireNonNull(w11.f46848f);
                w11.f46848f.g(w12);
                return;
        }
    }
}
