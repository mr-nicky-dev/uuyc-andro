package p302v;

import F.i;
import android.hardware.camera2.CameraManager;
import p287u.C2550n;
import p287u.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends CameraManager.AvailabilityCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f47640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2550n f47641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f47642c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f47643d = false;

    public q(i iVar, C2550n c2550n) {
        this.f47640a = iVar;
        this.f47641b = c2550n;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAccessPrioritiesChanged() {
        synchronized (this.f47642c) {
            try {
                if (!this.f47643d) {
                    this.f47640a.execute(new F(6, this));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        synchronized (this.f47642c) {
            try {
                if (!this.f47643d) {
                    this.f47640a.execute(new p(this, str, 0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        synchronized (this.f47642c) {
            try {
                if (!this.f47643d) {
                    this.f47640a.execute(new p(this, str, 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
