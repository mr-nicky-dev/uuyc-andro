package p286u;

import A0.C;
import B.C0120n;
import B.C0129x;
import B.S;
import B.X;
import B.b0;
import B.c0;
import B.e0;
import B.k0;
import D.B0;
import D.C0289b0;
import D.C0290c;
import D.C0293d0;
import D.C0299g0;
import D.D0;
import D.G;
import D.H;
import D.I;
import D.InterfaceC0308p;
import D.InterfaceC0313v;
import D.L;
import D.l0;
import D.q0;
import D.u0;
import D.z0;
import F.i;
import F5.m;
import G7.e;
import R.c;
import R.d;
import Y4.b;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.hardware.camera2.params.InputConfiguration;
import android.hardware.camera2.params.MeteringRectangle;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.ImageWriter;
import android.os.Build;
import android.os.Looper;
import android.util.ArrayMap;
import android.util.Range;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.UseTorchAsFlashQuirk;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.F;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import p206o3.h;
import p254r8.f;
import p269sd.C2526j;
import p284te.a;
import p303v.j;
import p306v2.C2676x;

/* JADX INFO: renamed from: u.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2586h implements InterfaceC0313v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2584f f46735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f46736c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f46737d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f46738e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2526j f46739f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q0 f46740g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final J f46741h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f46742i;
    public final e j;
    public final f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f46743l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final A.e f46744m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final h f46745n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a f46746o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f46747p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile boolean f46748q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile int f46749r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C2676x f46750s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final m f46751t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AtomicLong f46752u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f46753v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f46754w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f46755x;

    /* JADX WARN: Code duplicated, block: B:20:0x00f6  */
    public C2586h(j jVar, F.d dVar, i iVar, C2526j c2526j, l0 l0Var) {
        Range range;
        Y c10;
        q0 q0Var = new q0();
        this.f46740g = q0Var;
        this.f46747p = 0;
        this.f46748q = false;
        this.f46749r = 2;
        this.f46752u = new AtomicLong(0L);
        this.f46753v = 1;
        this.f46754w = 0L;
        c cVar = new c();
        cVar.f12333b = new HashSet();
        cVar.f12334c = new ArrayMap();
        this.f46755x = cVar;
        this.f46738e = jVar;
        this.f46739f = c2526j;
        this.f46736c = iVar;
        a aVar = new a();
        aVar.f46605a = new AtomicInteger(0);
        this.f46746o = aVar;
        C2584f c2584f = new C2584f(iVar);
        this.f46735b = c2584f;
        q0Var.f3803b.f1832a = this.f46753v;
        q0Var.f3803b.c(new E(c2584f));
        q0Var.f3803b.c(cVar);
        f fVar = new f();
        fVar.f44617a = false;
        p046cf.c cVar2 = new p046cf.c();
        cVar2.f22621a = new Object();
        fVar.f44618b = cVar2;
        this.k = fVar;
        this.f46741h = new J(this, dVar, iVar);
        d dVar2 = new d();
        dVar2.f12336a = false;
        dVar2.f12341f = new X(dVar2);
        dVar2.f12337b = this;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                range = (Range) jVar.a(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
            } catch (AssertionError e5) {
                b.M("ZoomControl", "AssertionError, fail to get camera characteristic.", e5);
                range = null;
            }
            if (range != null) {
                p254r8.c cVar3 = new p254r8.c();
                boolean z = false;
                cVar3.f44608a = false;
                cVar3.f44609b = (Range) jVar.a(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
                if (Build.VERSION.SDK_INT >= 34) {
                    int[] iArr = (int[]) ((CameraCharacteristics) jVar.f47550b.f39509a).get(CameraCharacteristics.CONTROL_AVAILABLE_SETTINGS_OVERRIDES);
                    if (iArr != null) {
                        for (int i10 : iArr) {
                            if (i10 == 1) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                cVar3.f44608a = z;
                c10 = cVar3;
            } else {
                c10 = new C(22, jVar);
            }
        } else {
            c10 = new C(22, jVar);
        }
        dVar2.f12340e = c10;
        Y0.a aVar2 = new Y0.a(c10.c(), c10.h());
        dVar2.f12339d = aVar2;
        aVar2.g();
        dVar2.f12338c = new F(new H.c(aVar2.d(), aVar2.b(), aVar2.c(), aVar2.a()));
        i((X) dVar2.f12341f);
        this.f46742i = dVar2;
        final e eVar = new e();
        eVar.f6453d = this;
        Qe.b.u(new C2601x(jVar));
        eVar.f6450a = new F(0);
        i(new InterfaceC2585g() { // from class: u.W
            @Override // p286u.InterfaceC2585g
            public final boolean b(TotalCaptureResult totalCaptureResult) {
                e eVar2 = eVar;
                if (((S1.i) eVar2.f6454e) != null) {
                    Integer num = (Integer) totalCaptureResult.getRequest().get(CaptureRequest.FLASH_MODE);
                    if ((num != null && num.intValue() == 2) == eVar2.f6452c) {
                        ((S1.i) eVar2.f6454e).b(null);
                        eVar2.f6454e = null;
                    }
                }
                return false;
            }
        });
        this.j = eVar;
        this.f46743l = new Z(jVar);
        this.f46750s = new C2676x(l0Var);
        this.f46751t = new m(l0Var, 1);
        this.f46744m = new A.e(this, iVar);
        h hVar = new h();
        Integer num = (Integer) jVar.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        if (num != null) {
            num.intValue();
        }
        l0Var.c(UseTorchAsFlashQuirk.class);
        Qe.b.u(new C2601x(jVar));
        this.f46745n = hVar;
    }

    public static int l(j jVar, int i10) {
        int[] iArr = (int[]) jVar.a(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
        if (iArr == null) {
            return 0;
        }
        if (m(iArr, i10)) {
            return i10;
        }
        return m(iArr, 1) ? 1 : 0;
    }

    public static boolean m(int[] iArr, int i10) {
        for (int i11 : iArr) {
            if (i10 == i11) {
                return true;
            }
        }
        return false;
    }

    @Override // D.InterfaceC0313v
    public final void b(I i10) {
        A.e eVar = this.f46744m;
        U7.e eVarZ = I4.d.H(i10).z();
        synchronized (eVar.f1051e) {
            e0 e0Var = eVar.f1052f;
            e0Var.getClass();
            H h5 = H.f3669c;
            for (C0290c c0290c : eVarZ.b()) {
                e0Var.f1798b.o(c0290c, h5, eVarZ.d(c0290c));
            }
        }
        G.i.d(E.e.F(new A.a(eVar, 1))).a(new io.sentry.android.core.internal.util.c(3), p179m5.b.u());
    }

    @Override // D.InterfaceC0313v
    public final void d(q0 q0Var) throws Exception {
        boolean zIsEmpty;
        HashMap map;
        StreamConfigurationMap streamConfigurationMap;
        int[] validOutputFormatsForInput;
        Z z = this.f46743l;
        p239q5.d dVar = z.f46711b;
        while (true) {
            synchronized (dVar.f43497c) {
                zIsEmpty = ((ArrayDeque) dVar.f43496b).isEmpty();
            }
            if (zIsEmpty) {
                break;
            } else {
                ((X) dVar.i()).close();
            }
        }
        B.q0 q0Var2 = z.f46717h;
        StreamConfigurationMap streamConfigurationMap2 = null;
        if (q0Var2 != null) {
            k0 k0Var = z.f46715f;
            if (k0Var != null) {
                G.i.d(q0Var2.f3681e).a(new C.e(k0Var, 2), p179m5.b.N());
                z.f46715f = null;
            }
            q0Var2.a();
            z.f46717h = null;
        }
        ImageWriter imageWriter = z.f46718i;
        if (imageWriter != null) {
            imageWriter.close();
            z.f46718i = null;
        }
        if (z.f46712c) {
            q0Var.f3803b.f1832a = 1;
            return;
        }
        if (z.f46714e) {
            q0Var.f3803b.f1832a = 1;
            return;
        }
        try {
            streamConfigurationMap2 = (StreamConfigurationMap) z.f46710a.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        } catch (AssertionError e5) {
            b.p("ZslControlImpl", "Failed to retrieve StreamConfigurationMap, error = " + e5.getMessage());
        }
        if (streamConfigurationMap2 == null || streamConfigurationMap2.getInputFormats() == null) {
            map = new HashMap();
        } else {
            map = new HashMap();
            for (int i10 : streamConfigurationMap2.getInputFormats()) {
                Size[] inputSizes = streamConfigurationMap2.getInputSizes(i10);
                if (inputSizes != null) {
                    Arrays.sort(inputSizes, new E.c(true));
                    map.put(Integer.valueOf(i10), inputSizes[0]);
                }
            }
        }
        if (z.f46713d && !map.isEmpty() && map.containsKey(34) && (streamConfigurationMap = (StreamConfigurationMap) z.f46710a.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)) != null && (validOutputFormatsForInput = streamConfigurationMap.getValidOutputFormatsForInput(34)) != null) {
            for (int i11 : validOutputFormatsForInput) {
                if (i11 == 256) {
                    Size size = (Size) map.get(34);
                    c0 c0Var = new c0(size.getWidth(), size.getHeight(), 34, 9);
                    z.f46716g = c0Var.f1782b;
                    z.f46715f = new k0(c0Var);
                    c0Var.s(new C2601x(z), p179m5.b.H());
                    B.q0 q0Var3 = new B.q0(z.f46715f.getSurface(), new Size(z.f46715f.m(), z.f46715f.l()), 34);
                    z.f46717h = q0Var3;
                    k0 k0Var2 = z.f46715f;
                    V6.a aVarD = G.i.d(q0Var3.f3681e);
                    Objects.requireNonNull(k0Var2);
                    aVarD.a(new C.e(k0Var2, 2), p179m5.b.N());
                    q0Var.b(z.f46717h, C0129x.f1924d, -1);
                    b0 b0Var = z.f46716g;
                    q0Var.f3803b.c(b0Var);
                    ArrayList arrayList = q0Var.f3806e;
                    if (!arrayList.contains(b0Var)) {
                        arrayList.add(b0Var);
                    }
                    A a10 = new A(2, z);
                    ArrayList arrayList2 = q0Var.f3805d;
                    if (!arrayList2.contains(a10)) {
                        arrayList2.add(a10);
                    }
                    q0Var.f3808g = new InputConfiguration(z.f46715f.m(), z.f46715f.l(), z.f46715f.e());
                    return;
                }
            }
        }
        q0Var.f3803b.f1832a = 1;
    }

    @Override // D.InterfaceC0313v
    public final Rect e() {
        Rect rect = (Rect) this.f46738e.a(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if ("robolectric".equals(Build.FINGERPRINT) && rect == null) {
            return new Rect(0, 0, 4000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
        }
        rect.getClass();
        return rect;
    }

    @Override // D.InterfaceC0313v
    public final void f(int i10) {
        int i11;
        synchronized (this.f46737d) {
            i11 = this.f46747p;
        }
        if (!(i11 > 0)) {
            b.L("Camera2CameraControlImp", "Camera is not active.");
            return;
        }
        this.f46749r = i10;
        b.n("Camera2CameraControlImp", "setFlashMode: mFlashMode = " + this.f46749r);
        Z z = this.f46743l;
        if (this.f46749r != 1) {
            int i12 = this.f46749r;
        }
        z.getClass();
        G.i.d(E.e.F(new B.C(29, this)));
    }

    @Override // D.InterfaceC0313v
    public final I g() {
        p272t.a aVar;
        A.e eVar = this.f46744m;
        synchronized (eVar.f1051e) {
            e0 e0Var = eVar.f1052f;
            e0Var.getClass();
            aVar = new p272t.a(C0299g0.k(e0Var.f1798b));
        }
        return aVar;
    }

    @Override // D.InterfaceC0313v
    public final void h() {
        A.e eVar = this.f46744m;
        synchronized (eVar.f1051e) {
            eVar.f1052f = new e0(1);
        }
        G.i.d(E.e.F(new A.a(eVar, 2))).a(new io.sentry.android.core.internal.util.c(3), p179m5.b.u());
    }

    public final void i(InterfaceC2585g interfaceC2585g) {
        ((HashSet) this.f46735b.f46733b).add(interfaceC2585g);
    }

    public final void j() {
        synchronized (this.f46737d) {
            try {
                int i10 = this.f46747p;
                if (i10 == 0) {
                    throw new IllegalStateException("Decrementing use count occurs more times than incrementing");
                }
                this.f46747p = i10 - 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:64:0x011c A[Catch: all -> 0x015f, LOOP:0: B:62:0x0116->B:64:0x011c, LOOP_END, TryCatch #1 {, blocks: (B:61:0x0108, B:62:0x0116, B:64:0x011c, B:65:0x012c), top: B:76:0x0108 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0108 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0036  */
    public final u0 k() {
        int[] iArr;
        f fVar;
        A.e eVar;
        C0289b0 c0289b0;
        H h5;
        q0 q0Var = this.f46740g;
        q0Var.f3803b.f1832a = this.f46753v;
        e0 e0Var = new e0(1);
        int i10 = 1;
        e0Var.a(CaptureRequest.CONTROL_MODE, 1);
        J j = this.f46741h;
        j.getClass();
        int i11 = 3;
        int i12 = j.f46644c != 3 ? 4 : 3;
        CaptureRequest.Key key = CaptureRequest.CONTROL_AF_MODE;
        int[] iArr2 = (int[]) j.f46642a.f46738e.a(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
        if (iArr2 == null) {
            i12 = 0;
        } else if (!m(iArr2, i12)) {
            i12 = 4;
            if (!m(iArr2, 4)) {
                i12 = 1;
                if (!m(iArr2, 1)) {
                    i12 = 0;
                }
            }
        }
        e0Var.a(key, Integer.valueOf(i12));
        MeteringRectangle[] meteringRectangleArr = j.f46645d;
        if (meteringRectangleArr.length != 0) {
            e0Var.a(CaptureRequest.CONTROL_AF_REGIONS, meteringRectangleArr);
        }
        MeteringRectangle[] meteringRectangleArr2 = j.f46646e;
        if (meteringRectangleArr2.length != 0) {
            e0Var.a(CaptureRequest.CONTROL_AE_REGIONS, meteringRectangleArr2);
        }
        MeteringRectangle[] meteringRectangleArr3 = j.f46647f;
        if (meteringRectangleArr3.length != 0) {
            e0Var.a(CaptureRequest.CONTROL_AWB_REGIONS, meteringRectangleArr3);
        }
        Range range = (Range) this.f46750s.f47675a;
        if (range != null) {
            e0Var.a(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, range);
        }
        ((Y) this.f46742i.f12340e).j(e0Var);
        int i13 = this.f46741h.f46648g ? 5 : 1;
        if (!this.f46748q) {
            int i14 = this.f46749r;
            if (i14 == 0) {
                m mVar = this.f46751t;
                if (mVar.f5796a || mVar.f5797b) {
                    i11 = 1;
                } else {
                    i11 = 2;
                }
            } else if (i14 != 1) {
                if (i14 == 2) {
                    i11 = 1;
                }
            }
            e0Var.a(CaptureRequest.CONTROL_AE_MODE, Integer.valueOf(l(this.f46738e, i11)));
            CaptureRequest.Key key2 = CaptureRequest.CONTROL_AWB_MODE;
            iArr = (int[]) this.f46738e.a(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
            if (iArr != null || (!m(iArr, 1) && !m(iArr, 1))) {
                i10 = 0;
            }
            e0Var.a(key2, Integer.valueOf(i10));
            fVar = this.k;
            fVar.getClass();
            CaptureRequest.Key key3 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
            synchronized (((p046cf.c) fVar.f44618b).f22621a) {
            }
            e0Var.a(key3, 0);
            eVar = this.f46744m;
            synchronized (eVar.f1051e) {
                c0289b0 = eVar.f1052f.f1798b;
                h5 = H.f3667a;
                for (C0290c c0290c : c0289b0.b()) {
                    e0Var.f1798b.o(c0290c, h5, c0289b0.d(c0290c));
                }
            }
            p272t.a aVar = new p272t.a(C0299g0.k(e0Var.f1798b));
            k0 k0Var = q0Var.f3803b;
            k0Var.getClass();
            k0Var.f1835d = C0289b0.n(aVar);
            ((C0293d0) this.f46740g.f3803b.f1837f).f3863a.put("CameraControlSessionUpdateId", Long.valueOf(this.f46754w));
            return this.f46740g.c();
        }
        e0Var.a(CaptureRequest.FLASH_MODE, 2);
        i11 = i13;
        e0Var.a(CaptureRequest.CONTROL_AE_MODE, Integer.valueOf(l(this.f46738e, i11)));
        CaptureRequest.Key key4 = CaptureRequest.CONTROL_AWB_MODE;
        iArr = (int[]) this.f46738e.a(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
        if (iArr != null) {
            i10 = 0;
        } else {
            i10 = 0;
        }
        e0Var.a(key4, Integer.valueOf(i10));
        fVar = this.k;
        fVar.getClass();
        CaptureRequest.Key key5 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
        synchronized (((p046cf.c) fVar.f44618b).f22621a) {
            e0Var.a(key5, 0);
            eVar = this.f46744m;
            synchronized (eVar.f1051e) {
                c0289b0 = eVar.f1052f.f1798b;
                h5 = H.f3667a;
                while (r5.hasNext()) {
                    e0Var.f1798b.o(c0290c, h5, c0289b0.d(c0290c));
                }
                p272t.a aVar2 = new p272t.a(C0299g0.k(e0Var.f1798b));
                k0 k0Var2 = q0Var.f3803b;
                k0Var2.getClass();
                k0Var2.f1835d = C0289b0.n(aVar2);
                ((C0293d0) this.f46740g.f3803b.f1837f).f3863a.put("CameraControlSessionUpdateId", Long.valueOf(this.f46754w));
                return this.f46740g.c();
            }
        }
    }

    public final void n(boolean z) {
        H.c cVar;
        b.n("Camera2CameraControlImp", "setActive: isActive = " + z);
        J j = this.f46741h;
        if (z != j.f46643b) {
            j.f46643b = z;
            if (!j.f46643b) {
                C2586h c2586h = j.f46642a;
                ((HashSet) c2586h.f46735b.f46733b).remove(null);
                ((HashSet) c2586h.f46735b.f46733b).remove(null);
                if (j.f46645d.length > 0 && j.f46643b) {
                    k0 k0Var = new k0();
                    k0Var.f1833b = true;
                    k0Var.f1832a = j.f46644c;
                    C0289b0 c0289b0M = C0289b0.m();
                    c0289b0M.q(p272t.a.a0(CaptureRequest.CONTROL_AF_TRIGGER), 2);
                    k0Var.d(new p272t.a(C0299g0.k(c0289b0M)));
                    j.f46642a.o(Collections.singletonList(k0Var.f()));
                }
                MeteringRectangle[] meteringRectangleArr = J.f46641h;
                j.f46645d = meteringRectangleArr;
                j.f46646e = meteringRectangleArr;
                j.f46647f = meteringRectangleArr;
                c2586h.p();
            }
        }
        d dVar = this.f46742i;
        if (dVar.f12336a != z) {
            dVar.f12336a = z;
            if (!z) {
                synchronized (((Y0.a) dVar.f12339d)) {
                    ((Y0.a) dVar.f12339d).g();
                    Y0.a aVar = (Y0.a) dVar.f12339d;
                    cVar = new H.c(aVar.d(), aVar.b(), aVar.c(), aVar.a());
                }
                F f10 = (F) dVar.f12338c;
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    f10.j(cVar);
                } else {
                    f10.k(cVar);
                }
                ((Y) dVar.f12340e).r();
                ((C2586h) dVar.f12337b).p();
            }
        }
        e eVar = this.j;
        if (eVar.f6451b != z) {
            eVar.f6451b = z;
            if (!z) {
                if (eVar.f6452c) {
                    eVar.f6452c = false;
                    C2586h c2586h2 = (C2586h) eVar.f6453d;
                    c2586h2.f46748q = false;
                    k0 k0Var2 = new k0();
                    k0Var2.f1832a = c2586h2.f46753v;
                    k0Var2.f1833b = true;
                    C0289b0 c0289b0M2 = C0289b0.m();
                    c0289b0M2.q(p272t.a.a0(CaptureRequest.CONTROL_AE_MODE), Integer.valueOf(l(c2586h2.f46738e, 1)));
                    c0289b0M2.q(p272t.a.a0(CaptureRequest.FLASH_MODE), 0);
                    k0Var2.d(new p272t.a(C0299g0.k(c0289b0M2)));
                    c2586h2.o(Collections.singletonList(k0Var2.f()));
                    c2586h2.p();
                    F f11 = (F) eVar.f6450a;
                    if (AbstractC1178f0.p()) {
                        f11.j(0);
                    } else {
                        f11.k(0);
                    }
                }
                S1.i iVar = (S1.i) eVar.f6454e;
                if (iVar != null) {
                    iVar.c(new C0120n("Camera is not active."));
                    eVar.f6454e = null;
                }
            }
        }
        f fVar = this.k;
        if (z != fVar.f44617a) {
            fVar.f44617a = z;
            if (!z) {
                synchronized (((p046cf.c) fVar.f44618b).f22621a) {
                }
            }
        }
        A.e eVar2 = this.f46744m;
        eVar2.f1050d.execute(new A.c(0, eVar2, z));
        if (z) {
            return;
        }
        ((AtomicInteger) this.f46746o.f46605a).set(0);
        b.n("VideoUsageControl", "resetDirectly: mVideoUsage reset!");
    }

    public final void o(List list) {
        int iB;
        int iA;
        InterfaceC0308p interfaceC0308p;
        r rVar = (r) this.f46739f.f46026b;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            G g10 = (G) it.next();
            HashSet hashSet = new HashSet();
            C0289b0.m();
            ArrayList arrayList2 = new ArrayList();
            C0293d0.a();
            hashSet.addAll(g10.f3659a);
            C0289b0 c0289b0N = C0289b0.n(g10.f3660b);
            int i10 = g10.f3661c;
            arrayList2.addAll(g10.f3662d);
            boolean z = g10.f3663e;
            z0 z0Var = g10.f3664f;
            ArrayMap arrayMap = new ArrayMap();
            for (String str : z0Var.f3863a.keySet()) {
                arrayMap.put(str, z0Var.f3863a.get(str));
            }
            C0293d0 c0293d0 = new C0293d0(arrayMap);
            InterfaceC0308p interfaceC0308p2 = (g10.f3661c != 5 || (interfaceC0308p = g10.f3665g) == null) ? null : interfaceC0308p;
            if (Collections.unmodifiableList(g10.f3659a).isEmpty() && g10.f3663e) {
                if (hashSet.isEmpty()) {
                    io.sentry.internal.debugmeta.c cVar = rVar.f46800a;
                    cVar.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    for (Map.Entry entry : ((LinkedHashMap) cVar.f38808b).entrySet()) {
                        B0 b4 = (B0) entry.getValue();
                        if (b4.f3626f && b4.f3625e) {
                            arrayList3.add(((B0) entry.getValue()).f3621a);
                        }
                    }
                    Iterator it2 = Collections.unmodifiableCollection(arrayList3).iterator();
                    while (it2.hasNext()) {
                        G g11 = ((u0) it2.next()).f3828g;
                        List listUnmodifiableList = Collections.unmodifiableList(g11.f3659a);
                        if (!listUnmodifiableList.isEmpty()) {
                            if (g11.a() != 0 && (iA = g11.a()) != 0) {
                                c0289b0N.q(D0.f3637A0, Integer.valueOf(iA));
                            }
                            if (g11.b() != 0 && (iB = g11.b()) != 0) {
                                c0289b0N.q(D0.f3638B0, Integer.valueOf(iB));
                            }
                            Iterator it3 = listUnmodifiableList.iterator();
                            while (it3.hasNext()) {
                                hashSet.add((L) it3.next());
                            }
                        }
                    }
                    if (hashSet.isEmpty()) {
                        b.L("Camera2CameraImpl", "Unable to find a repeating surface to attach to CaptureConfig");
                    }
                } else {
                    b.L("Camera2CameraImpl", "The capture config builder already has surface inside.");
                }
            }
            ArrayList arrayList4 = new ArrayList(hashSet);
            C0299g0 c0299g0K = C0299g0.k(c0289b0N);
            ArrayList arrayList5 = new ArrayList(arrayList2);
            z0 z0Var2 = z0.f3862b;
            ArrayMap arrayMap2 = new ArrayMap();
            ArrayMap arrayMap3 = c0293d0.f3863a;
            for (String str2 : arrayMap3.keySet()) {
                arrayMap2.put(str2, arrayMap3.get(str2));
            }
            arrayList.add(new G(arrayList4, c0299g0K, i10, arrayList5, z, new z0(arrayMap2), interfaceC0308p2));
        }
        rVar.u("Issue capture request", null);
        rVar.f46809l.h(arrayList);
    }

    public final long p() {
        this.f46754w = this.f46752u.getAndIncrement();
        ((r) this.f46739f.f46026b).L();
        return this.f46754w;
    }

    @Override // D.InterfaceC0313v
    public final void c(S s10) {
    }
}
