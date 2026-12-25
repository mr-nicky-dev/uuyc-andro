package p287u;

import D.L;
import F.i;
import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46764b;

    public B(N n4) {
        this.f46763a = 1;
        this.f46764b = n4;
    }

    public void a() {
        ArrayList<W> arrayListH;
        synchronized (((N) this.f46764b).f46808b) {
            arrayListH = ((N) this.f46764b).h();
            ((LinkedHashSet) ((N) this.f46764b).f46811e).clear();
            ((LinkedHashSet) ((N) this.f46764b).f46809c).clear();
            ((LinkedHashSet) ((N) this.f46764b).f46810d).clear();
        }
        for (W w4 : arrayListH) {
            synchronized (w4.f46843a) {
                try {
                    List list = w4.k;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((L) it.next()).b();
                        }
                        w4.k = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            w4.f46861u.t();
        }
    }

    public void b() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (((N) this.f46764b).f46808b) {
            linkedHashSet.addAll((LinkedHashSet) ((N) this.f46764b).f46811e);
            linkedHashSet.addAll((LinkedHashSet) ((N) this.f46764b).f46809c);
        }
        ((i) ((N) this.f46764b).f46807a).execute(new F(1, linkedHashSet));
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        switch (this.f46763a) {
            case 0:
                Iterator it = ((ArrayList) this.f46764b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onClosed(cameraDevice);
                }
                break;
            default:
                b();
                a();
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.f46763a) {
            case 0:
                Iterator it = ((ArrayList) this.f46764b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onDisconnected(cameraDevice);
                }
                break;
            default:
                b();
                a();
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i7) {
        switch (this.f46763a) {
            case 0:
                Iterator it = ((ArrayList) this.f46764b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onError(cameraDevice, i7);
                }
                return;
            default:
                b();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                synchronized (((N) this.f46764b).f46808b) {
                    linkedHashSet.addAll((LinkedHashSet) ((N) this.f46764b).f46811e);
                    linkedHashSet.addAll((LinkedHashSet) ((N) this.f46764b).f46809c);
                    break;
                }
                ((i) ((N) this.f46764b).f46807a).execute(new A0.i(linkedHashSet, i7, 5));
                a();
                return;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        switch (this.f46763a) {
            case 0:
                Iterator it = ((ArrayList) this.f46764b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onOpened(cameraDevice);
                }
                break;
        }
    }

    public B(ArrayList arrayList) {
        this.f46763a = 0;
        this.f46764b = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CameraDevice.StateCallback stateCallback = (CameraDevice.StateCallback) it.next();
            if (!(stateCallback instanceof C)) {
                ((ArrayList) this.f46764b).add(stateCallback);
            }
        }
    }

    private final void c(CameraDevice cameraDevice) {
    }
}
