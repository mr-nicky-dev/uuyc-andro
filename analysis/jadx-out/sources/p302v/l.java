package p302v;

import android.hardware.camera2.CameraDevice;
import p287u.C2549m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2549m f47634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ CameraDevice f47635c;

    public /* synthetic */ l(C2549m c2549m, CameraDevice cameraDevice, int i7) {
        this.f47633a = i7;
        this.f47634b = c2549m;
        this.f47635c = cameraDevice;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f47633a) {
            case 0:
                ((CameraDevice.StateCallback) this.f47634b.f46935b).onClosed(this.f47635c);
                break;
            case 1:
                ((CameraDevice.StateCallback) this.f47634b.f46935b).onDisconnected(this.f47635c);
                break;
            default:
                ((CameraDevice.StateCallback) this.f47634b.f46935b).onOpened(this.f47635c);
                break;
        }
    }
}
