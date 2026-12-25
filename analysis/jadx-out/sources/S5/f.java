package S5;

import A0.v;
import B.C0093s;
import B.InterfaceC0088m;
import B.d0;
import Be.k;
import Ca.C0252h;
import D.C0286b0;
import D.C0287c;
import D.C0296g0;
import D.InterfaceC0310v;
import D.InterfaceC0311w;
import D5.h;
import G.i;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.S;
import com.game.platform.code.BarcodeReader;
import com.game.platform.code.models.BarcodeFormat;
import com.game.platform.code.models.ReaderOptions;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p104gf.D;
import p104gf.H;
import p104gf.O;
import p189mf.n;
import p287u.C2544h;
import p287u.C2555t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static H a(b bVar, ScanCodeActivity scanCodeActivity, v vVar, Dc.d dVar) {
        BarcodeReader barcodeReader = new BarcodeReader();
        ReaderOptions readerOptions = new ReaderOptions(k.y0(new BarcodeFormat[]{BarcodeFormat.QR_CODE, BarcodeFormat.MICRO_QR_CODE, BarcodeFormat.RMQR_CODE}), false, true, true, false, false, null, 0, 0, 0, 0, false, false, false, false, false, null, null, 262130, null);
        C0093s c0093s = C0093s.f1916c;
        Qe.k.d(c0093s, "DEFAULT_BACK_CAMERA");
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        Qe.k.d(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        Qe.k.e(bVar, "<this>");
        C1246q c1246qJ = S.j(scanCodeActivity);
        p215of.e eVar = O.f36813a;
        return D.h(c1246qJ, n.f42119a, new C0252h(vVar, bVar, scanCodeActivity, c0093s, barcodeReader, readerOptions, executorServiceNewSingleThreadExecutor, dVar, null), 2);
    }

    public static final void b(InterfaceC0088m interfaceC0088m) {
        Object next;
        Qe.k.e(interfaceC0088m, "camera");
        InterfaceC0311w interfaceC0311wA = interfaceC0088m.b().a();
        h.o("CameraInfo doesn't contain Camera2 implementation.", interfaceC0311wA instanceof C2555t);
        I4.c cVar = ((C2555t) interfaceC0311wA).f46984c;
        Qe.k.d(cVar, "from(...)");
        int iIntValue = 1;
        List listN = p143je.c.N(3, 4, 1);
        int[] iArr = (int[]) ((C2555t) cVar.f7674b).f46983b.a(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
        if (iArr != null) {
            Iterator it = listN.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!k.U(iArr, ((Number) next).intValue()));
            Integer numValueOf = (Integer) next;
            if (numValueOf == null) {
                numValueOf = iArr.length != 0 ? Integer.valueOf(iArr[0]) : null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        }
        InterfaceC0310v interfaceC0310vA = interfaceC0088m.a().a();
        h.o("CameraControl doesn't contain Camera2 implementation.", interfaceC0310vA instanceof C2544h);
        A.e eVar = ((C2544h) interfaceC0310vA).f46901m;
        C0286b0 c0286b0K = C0286b0.k();
        c0286b0K.p(p274t.a.V(CaptureRequest.CONTROL_MODE), 1);
        c0286b0K.p(p274t.a.V(CaptureRequest.CONTROL_AF_MODE), Integer.valueOf(iIntValue));
        c0286b0K.p(p274t.a.V(CaptureRequest.CONTROL_AE_MODE), 1);
        c0286b0K.p(p274t.a.V(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER), 1);
        c0286b0K.p(p274t.a.V(CaptureRequest.CONTROL_AF_TRIGGER), 0);
        C0296g0 c0296g0J = C0296g0.j(c0286b0K);
        synchronized (eVar.f1051e) {
            eVar.f1052f = new d0(1);
        }
        synchronized (eVar.f1051e) {
            d0 d0Var = eVar.f1052f;
            d0Var.getClass();
            D.H h5 = D.H.f4032c;
            for (C0287c c0287c : c0296g0J.b()) {
                d0Var.f1844b.o(c0287c, h5, c0296g0J.d(c0287c));
            }
        }
        i.d(p015ag.a.k(new A.a(eVar, 0)));
    }
}
