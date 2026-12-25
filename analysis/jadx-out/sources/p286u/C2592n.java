package p286u;

import android.hardware.camera2.CameraManager;

/* JADX INFO: renamed from: u.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2592n extends CameraManager.AvailabilityCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f46781b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f46782c;

    public C2592n(r rVar, String str) {
        this.f46782c = rVar;
        this.f46780a = str;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        if (this.f46780a.equals(str)) {
            this.f46781b = true;
            if (this.f46782c.f46799H == 4) {
                this.f46782c.K(false);
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        if (this.f46780a.equals(str)) {
            this.f46781b = false;
        }
    }
}
