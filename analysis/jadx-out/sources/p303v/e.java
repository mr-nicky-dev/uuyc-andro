package p303v;

import android.hardware.camera2.CameraCaptureSession;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f47544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ CameraCaptureSession f47545c;

    public /* synthetic */ e(f fVar, CameraCaptureSession cameraCaptureSession, int i10) {
        this.f47543a = i10;
        this.f47544b = fVar;
        this.f47545c = cameraCaptureSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f47543a) {
            case 0:
                this.f47544b.f47546a.onActive(this.f47545c);
                break;
            case 1:
                this.f47544b.f47546a.onClosed(this.f47545c);
                break;
            case 2:
                this.f47544b.f47546a.onCaptureQueueEmpty(this.f47545c);
                break;
            case 3:
                this.f47544b.f47546a.onConfigured(this.f47545c);
                break;
            case 4:
                this.f47544b.f47546a.onReady(this.f47545c);
                break;
            default:
                this.f47544b.f47546a.onConfigureFailed(this.f47545c);
                break;
        }
    }
}
