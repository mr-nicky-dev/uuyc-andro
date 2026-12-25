package p286u;

import B.C0112f;
import B9.RunnableC0182i0;
import D.AbstractC0302j;
import D.InterfaceC0314w;
import D.l0;
import D5.h;
import I4.c;
import Y4.b;
import android.hardware.camera2.CameraCharacteristics;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import io.sentry.android.core.RunnableC2039u;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import p059de.e;
import p303v.j;
import p303v.q;

/* JADX INFO: renamed from: u.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2597t implements InterfaceC0314w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f46826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f46827c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C2586h f46829e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2596s f46830f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final l0 f46832h;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f46828d = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f46831g = null;

    public C2597t(String str, q qVar) {
        str.getClass();
        this.f46825a = str;
        j jVarB = qVar.b(str);
        this.f46826b = jVarB;
        c cVar = new c(1, false);
        cVar.f7439b = this;
        this.f46827c = cVar;
        this.f46832h = h.t(jVarB);
        new HashMap();
        try {
            Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            b.L("Camera2EncoderProfilesProvider", "Camera id is not an integer: " + str + ", unable to create Camera2EncoderProfilesProvider");
        }
        this.f46830f = new C2596s(new C0112f(5, null));
    }

    @Override // D.InterfaceC0314w
    public final int b() {
        return h(0);
    }

    @Override // D.InterfaceC0314w
    public final void c(Executor executor, R.c cVar) {
        synchronized (this.f46828d) {
            try {
                C2586h c2586h = this.f46829e;
                if (c2586h != null) {
                    c2586h.f46736c.execute(new RunnableC0182i0(c2586h, executor, cVar, 22));
                    return;
                }
                if (this.f46831g == null) {
                    this.f46831g = new ArrayList();
                }
                this.f46831g.add(new Pair(cVar, executor));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.InterfaceC0314w
    public final String d() {
        return this.f46825a;
    }

    @Override // D.InterfaceC0314w
    public final void e(AbstractC0302j abstractC0302j) {
        synchronized (this.f46828d) {
            try {
                C2586h c2586h = this.f46829e;
                if (c2586h != null) {
                    c2586h.f46736c.execute(new RunnableC2039u(19, c2586h, abstractC0302j));
                    return;
                }
                ArrayList arrayList = this.f46831g;
                if (arrayList == null) {
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((Pair) it.next()).first == abstractC0302j) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.InterfaceC0314w
    public final int f() {
        Integer num = (Integer) this.f46826b.a(CameraCharacteristics.LENS_FACING);
        e.f("Unable to get the lens facing of the camera.", num != null);
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return 0;
        }
        if (iIntValue == 1) {
            return 1;
        }
        if (iIntValue == 2) {
            return 2;
        }
        throw new IllegalArgumentException(AbstractC2594p.c(iIntValue, "The given lens facing integer: ", " can not be recognized."));
    }

    @Override // D.InterfaceC0314w
    public final String g() {
        Integer num = (Integer) this.f46826b.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        num.getClass();
        return num.intValue() == 2 ? "androidx.camera.camera2.legacy" : "androidx.camera.camera2";
    }

    @Override // D.InterfaceC0314w
    public final int h(int i10) {
        Integer num = (Integer) this.f46826b.a(CameraCharacteristics.SENSOR_ORIENTATION);
        num.getClass();
        return Z4.b.m(Z4.b.x(i10), num.intValue(), 1 == f());
    }

    @Override // D.InterfaceC0314w
    public final l0 i() {
        return this.f46832h;
    }

    @Override // D.InterfaceC0314w
    public final List j(int i10) {
        Size[] sizeArrJ = this.f46826b.b().j(i10);
        return sizeArrJ != null ? Arrays.asList(sizeArrJ) : Collections.EMPTY_LIST;
    }

    public final void k(C2586h c2586h) {
        String strI;
        synchronized (this.f46828d) {
            try {
                this.f46829e = c2586h;
                ArrayList<Pair> arrayList = this.f46831g;
                if (arrayList != null) {
                    for (Pair pair : arrayList) {
                        C2586h c2586h2 = this.f46829e;
                        c2586h2.f46736c.execute(new RunnableC0182i0(c2586h2, (Executor) pair.second, (AbstractC0302j) pair.first, 22));
                    }
                    this.f46831g = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Integer num = (Integer) this.f46826b.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        num.getClass();
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            strI = "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED";
        } else if (iIntValue == 1) {
            strI = "INFO_SUPPORTED_HARDWARE_LEVEL_FULL";
        } else if (iIntValue == 2) {
            strI = "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY";
        } else if (iIntValue != 3) {
            strI = iIntValue != 4 ? p109h8.e.i(iIntValue, "Unknown value: ") : "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL";
        } else {
            strI = "INFO_SUPPORTED_HARDWARE_LEVEL_3";
        }
        String strD = AbstractC2594p.d("Device Level: ", strI);
        if (b.z(4, "Camera2CameraInfo")) {
            Log.i("Camera2CameraInfo", strD);
        }
    }
}
