package p287u;

import android.hardware.camera2.CameraManager;

/* JADX INFO: renamed from: u.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2550n extends CameraManager.AvailabilityCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f46938b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f46939c;

    public C2550n(r rVar, String str) {
        this.f46939c = rVar;
        this.f46937a = str;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        if (this.f46937a.equals(str)) {
            this.f46938b = true;
            if (this.f46939c.f46956H == 4) {
                this.f46939c.K(false);
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        if (this.f46937a.equals(str)) {
            this.f46938b = false;
        }
    }
}
