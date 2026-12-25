package p287u;

import B.C0081f;
import C9.RunnableC0200d0;
import D.AbstractC0299j;
import D.InterfaceC0311w;
import D.l0;
import D5.h;
import I4.c;
import Qf.d;
import android.hardware.camera2.CameraCharacteristics;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.android.core.RunnableC2042u;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import p112h8.e;
import p302v.k;
import p302v.r;

/* JADX INFO: renamed from: u.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2555t implements InterfaceC0311w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f46983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f46984c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C2544h f46986e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2554s f46987f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final l0 f46989h;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f46985d = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f46988g = null;

    public C2555t(String str, r rVar) {
        str.getClass();
        this.f46982a = str;
        k kVarB = rVar.b(str);
        this.f46983b = kVarB;
        c cVar = new c(1, false);
        cVar.f7674b = this;
        this.f46984c = cVar;
        this.f46989h = d.o(kVarB);
        new HashMap();
        try {
            Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            AbstractC1210f0.T("Camera2EncoderProfilesProvider", "Camera id is not an integer: " + str + ", unable to create Camera2EncoderProfilesProvider");
        }
        this.f46987f = new C2554s(new C0081f(5, null));
    }

    @Override // D.InterfaceC0311w
    public final int b() {
        return h(0);
    }

    @Override // D.InterfaceC0311w
    public final void c(Executor executor, R.c cVar) {
        synchronized (this.f46985d) {
            try {
                C2544h c2544h = this.f46986e;
                if (c2544h != null) {
                    c2544h.f46893c.execute(new RunnableC0200d0(c2544h, executor, cVar, 20));
                    return;
                }
                if (this.f46988g == null) {
                    this.f46988g = new ArrayList();
                }
                this.f46988g.add(new Pair(cVar, executor));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.InterfaceC0311w
    public final String d() {
        return this.f46982a;
    }

    @Override // D.InterfaceC0311w
    public final void e(AbstractC0299j abstractC0299j) {
        synchronized (this.f46985d) {
            try {
                C2544h c2544h = this.f46986e;
                if (c2544h != null) {
                    c2544h.f46893c.execute(new RunnableC2042u(18, c2544h, abstractC0299j));
                    return;
                }
                ArrayList arrayList = this.f46988g;
                if (arrayList == null) {
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((Pair) it.next()).first == abstractC0299j) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.InterfaceC0311w
    public final int f() {
        Integer num = (Integer) this.f46983b.a(CameraCharacteristics.LENS_FACING);
        h.o("Unable to get the lens facing of the camera.", num != null);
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
        throw new IllegalArgumentException(AbstractC2552p.c(iIntValue, "The given lens facing integer: ", " can not be recognized."));
    }

    @Override // D.InterfaceC0311w
    public final String g() {
        Integer num = (Integer) this.f46983b.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        num.getClass();
        return num.intValue() == 2 ? "androidx.camera.camera2.legacy" : "androidx.camera.camera2";
    }

    @Override // D.InterfaceC0311w
    public final int h(int i7) {
        Integer num = (Integer) this.f46983b.a(CameraCharacteristics.SENSOR_ORIENTATION);
        num.getClass();
        return og.c.C(og.c.S(i7), num.intValue(), 1 == f());
    }

    @Override // D.InterfaceC0311w
    public final l0 i() {
        return this.f46989h;
    }

    @Override // D.InterfaceC0311w
    public final List j(int i7) {
        Size[] sizeArrU = this.f46983b.b().U(i7);
        return sizeArrU != null ? Arrays.asList(sizeArrU) : Collections.EMPTY_LIST;
    }

    public final void k(C2544h c2544h) {
        String strI;
        synchronized (this.f46985d) {
            try {
                this.f46986e = c2544h;
                ArrayList<Pair> arrayList = this.f46988g;
                if (arrayList != null) {
                    for (Pair pair : arrayList) {
                        C2544h c2544h2 = this.f46986e;
                        c2544h2.f46893c.execute(new RunnableC0200d0(c2544h2, (Executor) pair.second, (AbstractC0299j) pair.first, 20));
                    }
                    this.f46988g = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Integer num = (Integer) this.f46983b.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        num.getClass();
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            strI = "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED";
        } else if (iIntValue == 1) {
            strI = "INFO_SUPPORTED_HARDWARE_LEVEL_FULL";
        } else if (iIntValue == 2) {
            strI = "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY";
        } else if (iIntValue != 3) {
            strI = iIntValue != 4 ? e.i(iIntValue, "Unknown value: ") : "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL";
        } else {
            strI = "INFO_SUPPORTED_HARDWARE_LEVEL_3";
        }
        String strD = AbstractC2552p.d("Device Level: ", strI);
        if (AbstractC1210f0.L(4, "Camera2CameraInfo")) {
            Log.i("Camera2CameraInfo", strD);
        }
    }
}
