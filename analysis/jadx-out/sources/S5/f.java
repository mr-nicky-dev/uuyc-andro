package S5;

import A0.v;
import Aa.C0071l;
import B.C0124s;
import B.InterfaceC0119m;
import B.e0;
import D.C0289b0;
import D.C0290c;
import D.C0299g0;
import D.InterfaceC0313v;
import D.InterfaceC0314w;
import G.i;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.S;
import com.game.platform.code.BarcodeReader;
import com.game.platform.code.models.BarcodeFormat;
import com.game.platform.code.models.ReaderOptions;
import com.remote.scan.ui.ScanCodeActivity;
import ef.D;
import ef.H;
import ef.O;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p159kf.n;
import p286u.C2586h;
import p286u.C2597t;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static H a(b bVar, ScanCodeActivity scanCodeActivity, v vVar, Bc.d dVar) {
        BarcodeReader barcodeReader = new BarcodeReader();
        ReaderOptions readerOptions = new ReaderOptions(k.n0(new BarcodeFormat[]{BarcodeFormat.QR_CODE, BarcodeFormat.MICRO_QR_CODE, BarcodeFormat.RMQR_CODE}), false, true, true, false, false, null, 0, 0, 0, 0, false, false, false, false, false, null, null, 262130, null);
        C0124s c0124s = C0124s.f1870c;
        Oe.k.d(c0124s, "DEFAULT_BACK_CAMERA");
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        Oe.k.d(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        Oe.k.e(bVar, "<this>");
        C1214q c1214qJ = S.j(scanCodeActivity);
        p187mf.e eVar = O.f34832a;
        return D.h(c1214qJ, n.f40813a, new C0071l(vVar, bVar, scanCodeActivity, c0124s, barcodeReader, readerOptions, executorServiceNewSingleThreadExecutor, dVar, null), 2);
    }

    public static final void b(InterfaceC0119m interfaceC0119m) {
        Object next;
        Oe.k.e(interfaceC0119m, "camera");
        InterfaceC0314w interfaceC0314wA = interfaceC0119m.b().a();
        p059de.e.f("CameraInfo doesn't contain Camera2 implementation.", interfaceC0314wA instanceof C2597t);
        I4.c cVar = ((C2597t) interfaceC0314wA).f46827c;
        Oe.k.d(cVar, "from(...)");
        int iIntValue = 1;
        List listN = D5.a.N(3, 4, 1);
        int[] iArr = (int[]) ((C2597t) cVar.f7439b).f46826b.a(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
        if (iArr != null) {
            Iterator it = listN.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!k.J(iArr, ((Number) next).intValue()));
            Integer numValueOf = (Integer) next;
            if (numValueOf == null) {
                numValueOf = iArr.length != 0 ? Integer.valueOf(iArr[0]) : null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        }
        InterfaceC0313v interfaceC0313vA = interfaceC0119m.a().a();
        p059de.e.f("CameraControl doesn't contain Camera2 implementation.", interfaceC0313vA instanceof C2586h);
        A.e eVar = ((C2586h) interfaceC0313vA).f46744m;
        C0289b0 c0289b0M = C0289b0.m();
        c0289b0M.q(p272t.a.a0(CaptureRequest.CONTROL_MODE), 1);
        c0289b0M.q(p272t.a.a0(CaptureRequest.CONTROL_AF_MODE), Integer.valueOf(iIntValue));
        c0289b0M.q(p272t.a.a0(CaptureRequest.CONTROL_AE_MODE), 1);
        c0289b0M.q(p272t.a.a0(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER), 1);
        c0289b0M.q(p272t.a.a0(CaptureRequest.CONTROL_AF_TRIGGER), 0);
        C0299g0 c0299g0K = C0299g0.k(c0289b0M);
        synchronized (eVar.f1051e) {
            eVar.f1052f = new e0(1);
        }
        synchronized (eVar.f1051e) {
            e0 e0Var = eVar.f1052f;
            e0Var.getClass();
            D.H h5 = D.H.f3669c;
            for (C0290c c0290c : c0299g0K.b()) {
                e0Var.f1798b.o(c0290c, h5, c0299g0K.d(c0290c));
            }
        }
        i.d(E.e.F(new A.a(eVar, 0)));
    }
}
