package p302v;

import Qc.a;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.params.InputConfiguration;
import android.os.Handler;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p287u.AbstractC2552p;
import p315w.h;
import p315w.i;
import p315w.q;
import p315w.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class m extends a {
    public void r(r rVar) throws a {
        CameraDevice cameraDevice = (CameraDevice) this.f11914a;
        cameraDevice.getClass();
        q qVar = rVar.f47922a;
        qVar.e().getClass();
        List listF = qVar.f();
        if (listF == null) {
            throw new IllegalArgumentException("Invalid output configurations");
        }
        if (qVar.c() == null) {
            throw new IllegalArgumentException("Invalid executor");
        }
        String id = cameraDevice.getId();
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            String strB = ((i) it.next()).f47909a.b();
            if (strB != null && !strB.isEmpty()) {
                AbstractC1210f0.T("CameraDeviceCompat", AbstractC2552p.f("Camera ", id, ": Camera doesn't support physicalCameraId ", strB, ". Ignoring."));
            }
        }
        f fVar = new f(qVar.c(), qVar.e());
        List listF2 = qVar.f();
        o oVar = (o) this.f11915b;
        oVar.getClass();
        Handler handler = oVar.f47636a;
        h hVarB = qVar.b();
        try {
            if (hVarB != null) {
                InputConfiguration inputConfiguration = hVarB.f47908a.f47907a;
                inputConfiguration.getClass();
                cameraDevice.createReprocessableCaptureSessionByConfigurations(inputConfiguration, r.a(listF2), fVar, handler);
            } else {
                if (qVar.d() != 1) {
                    cameraDevice.createCaptureSessionByOutputConfigurations(r.a(listF2), fVar, handler);
                    return;
                }
                ArrayList arrayList = new ArrayList(listF2.size());
                Iterator it2 = listF2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((i) it2.next()).f47909a.c());
                }
                cameraDevice.createConstrainedHighSpeedCaptureSession(arrayList, fVar, handler);
            }
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }
}
