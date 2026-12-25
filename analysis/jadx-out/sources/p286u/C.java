package p286u;

import D.L;
import F.i;
import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p280t9.RunnableC2573u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46612b;

    public C(M m4) {
        this.f46611a = 1;
        this.f46612b = m4;
    }

    public void a() {
        ArrayList<V> arrayListH;
        synchronized (((M) this.f46612b).f46652b) {
            arrayListH = ((M) this.f46612b).h();
            ((LinkedHashSet) ((M) this.f46612b).f46655e).clear();
            ((LinkedHashSet) ((M) this.f46612b).f46653c).clear();
            ((LinkedHashSet) ((M) this.f46612b).f46654d).clear();
        }
        for (V v5 : arrayListH) {
            synchronized (v5.f46687a) {
                try {
                    List list = v5.k;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((L) it.next()).b();
                        }
                        v5.k = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            v5.f46705u.t();
        }
    }

    public void b() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (((M) this.f46612b).f46652b) {
            linkedHashSet.addAll((LinkedHashSet) ((M) this.f46612b).f46655e);
            linkedHashSet.addAll((LinkedHashSet) ((M) this.f46612b).f46653c);
        }
        ((i) ((M) this.f46612b).f46651a).execute(new RunnableC2573u(5, linkedHashSet));
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        switch (this.f46611a) {
            case 0:
                Iterator it = ((ArrayList) this.f46612b).iterator();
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
        switch (this.f46611a) {
            case 0:
                Iterator it = ((ArrayList) this.f46612b).iterator();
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
    public final void onError(CameraDevice cameraDevice, int i10) {
        switch (this.f46611a) {
            case 0:
                Iterator it = ((ArrayList) this.f46612b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onError(cameraDevice, i10);
                }
                return;
            default:
                b();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                synchronized (((M) this.f46612b).f46652b) {
                    linkedHashSet.addAll((LinkedHashSet) ((M) this.f46612b).f46655e);
                    linkedHashSet.addAll((LinkedHashSet) ((M) this.f46612b).f46653c);
                    break;
                }
                ((i) ((M) this.f46612b).f46651a).execute(new A0.i(linkedHashSet, i10, 6));
                a();
                return;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        switch (this.f46611a) {
            case 0:
                Iterator it = ((ArrayList) this.f46612b).iterator();
                while (it.hasNext()) {
                    ((CameraDevice.StateCallback) it.next()).onOpened(cameraDevice);
                }
                break;
        }
    }

    public C(ArrayList arrayList) {
        this.f46611a = 0;
        this.f46612b = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CameraDevice.StateCallback stateCallback = (CameraDevice.StateCallback) it.next();
            if (!(stateCallback instanceof D)) {
                ((ArrayList) this.f46612b).add(stateCallback);
            }
        }
    }

    private final void c(CameraDevice cameraDevice) {
    }
}
