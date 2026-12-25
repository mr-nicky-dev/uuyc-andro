package p303v;

import Oc.a;
import Y4.b;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.params.InputConfiguration;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p286u.AbstractC2594p;
import p316w.g;
import p316w.h;
import p316w.p;
import p316w.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l extends a {
    public void r(q qVar) throws a {
        CameraDevice cameraDevice = (CameraDevice) this.f10748a;
        cameraDevice.getClass();
        p pVar = qVar.f47808a;
        pVar.e().getClass();
        List listF = pVar.f();
        if (listF == null) {
            throw new IllegalArgumentException("Invalid output configurations");
        }
        if (pVar.c() == null) {
            throw new IllegalArgumentException("Invalid executor");
        }
        String id2 = cameraDevice.getId();
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            String strB = ((h) it.next()).f47795a.b();
            if (strB != null && !strB.isEmpty()) {
                b.L("CameraDeviceCompat", AbstractC2594p.f("Camera ", id2, ": Camera doesn't support physicalCameraId ", strB, ". Ignoring."));
            }
        }
        f fVar = new f(pVar.c(), pVar.e());
        List listF2 = pVar.f();
        n nVar = (n) this.f10749b;
        nVar.getClass();
        Handler handler = nVar.f47556a;
        g gVarB = pVar.b();
        try {
            if (gVarB != null) {
                InputConfiguration inputConfiguration = gVarB.f47794a.f47793a;
                inputConfiguration.getClass();
                cameraDevice.createReprocessableCaptureSessionByConfigurations(inputConfiguration, q.a(listF2), fVar, handler);
            } else {
                if (pVar.d() != 1) {
                    cameraDevice.createCaptureSessionByOutputConfigurations(q.a(listF2), fVar, handler);
                    return;
                }
                ArrayList arrayList = new ArrayList(listF2.size());
                Iterator it2 = listF2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((h) it2.next()).f47795a.c());
                }
                cameraDevice.createConstrainedHighSpeedCaptureSession(arrayList, fVar, handler);
            }
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }
}
