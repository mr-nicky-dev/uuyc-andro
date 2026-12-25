package p302v;

import android.hardware.camera2.CameraCaptureSession;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f47623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ CameraCaptureSession f47624c;

    public /* synthetic */ e(f fVar, CameraCaptureSession cameraCaptureSession, int i7) {
        this.f47622a = i7;
        this.f47623b = fVar;
        this.f47624c = cameraCaptureSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f47622a) {
            case 0:
                this.f47623b.f47625a.onActive(this.f47624c);
                break;
            case 1:
                this.f47623b.f47625a.onClosed(this.f47624c);
                break;
            case 2:
                this.f47623b.f47625a.onCaptureQueueEmpty(this.f47624c);
                break;
            case 3:
                this.f47623b.f47625a.onConfigured(this.f47624c);
                break;
            case 4:
                this.f47623b.f47625a.onReady(this.f47624c);
                break;
            default:
                this.f47623b.f47625a.onConfigureFailed(this.f47624c);
                break;
        }
    }
}
