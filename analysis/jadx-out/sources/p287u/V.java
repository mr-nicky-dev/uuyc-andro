package p287u;

import A0.w;
import D5.h;
import android.hardware.camera2.CameraCaptureSession;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W f46842b;

    public /* synthetic */ V(W w4, int i7) {
        this.f46841a = i7;
        this.f46842b = w4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46841a) {
            case 0:
                W w4 = this.f46842b;
                w4.g(w4);
                return;
            default:
                W w10 = this.f46842b;
                w10.l("Session call super.close()");
                h.t(w10.f46849g, "Need to call openCaptureSession before using this API.");
                N n4 = w10.f46844b;
                synchronized (n4.f46808b) {
                    ((LinkedHashSet) n4.f46810d).add(w10);
                    break;
                }
                ((CameraCaptureSession) ((w) w10.f46849g.f47627a).f1145b).close();
                w10.f46846d.execute(new V(w10, 0));
                return;
        }
    }
}
