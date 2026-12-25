package p303v;

import F.i;
import android.hardware.camera2.CameraManager;
import p280t9.RunnableC2573u;
import p286u.C2592n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends CameraManager.AvailabilityCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f47560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2592n f47561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f47562c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f47563d = false;

    public p(i iVar, C2592n c2592n) {
        this.f47560a = iVar;
        this.f47561b = c2592n;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAccessPrioritiesChanged() {
        synchronized (this.f47562c) {
            try {
                if (!this.f47563d) {
                    this.f47560a.execute(new RunnableC2573u(6, this));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        synchronized (this.f47562c) {
            try {
                if (!this.f47563d) {
                    this.f47560a.execute(new o(this, str, 0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        synchronized (this.f47562c) {
            try {
                if (!this.f47563d) {
                    this.f47560a.execute(new o(this, str, 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
