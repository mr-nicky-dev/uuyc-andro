package p303v;

import android.hardware.camera2.CameraDevice;
import p286u.C2591m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2591m f47554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ CameraDevice f47555c;

    public /* synthetic */ k(C2591m c2591m, CameraDevice cameraDevice, int i10) {
        this.f47553a = i10;
        this.f47554b = c2591m;
        this.f47555c = cameraDevice;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f47553a) {
            case 0:
                ((CameraDevice.StateCallback) this.f47554b.f46778b).onClosed(this.f47555c);
                break;
            case 1:
                ((CameraDevice.StateCallback) this.f47554b.f46778b).onDisconnected(this.f47555c);
                break;
            default:
                ((CameraDevice.StateCallback) this.f47554b.f46778b).onOpened(this.f47555c);
                break;
        }
    }
}
