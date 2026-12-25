package p287u;

import A.g;
import B.C;
import B.C0089n;
import B.C0098x;
import B.Q;
import B.W;
import B.a0;
import B.b0;
import B.d0;
import B.j0;
import B.p0;
import D.B0;
import D.C0286b0;
import D.C0287c;
import D.C0290d0;
import D.C0296g0;
import D.D0;
import D.G;
import D.H;
import D.I;
import D.InterfaceC0305p;
import D.InterfaceC0310v;
import D.L;
import D.l0;
import D.q0;
import D.u0;
import D.z0;
import F.i;
import F5.m;
import G7.e;
import Qf.l;
import R.d;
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
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.F;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import j8.c;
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
import p227pb.a;
import p253r8.f;
import p281t8.b;
import p299ud.C2605j;
import p302v.k;

/* JADX INFO: renamed from: u.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2544h implements InterfaceC0310v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2542f f46892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f46893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f46894d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k f46895e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f46896f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q0 f46897g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final K f46898h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f46899i;
    public final e j;
    public final f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b0 f46900l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final A.e f46901m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f46902n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final c f46903o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f46904p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile boolean f46905q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile int f46906r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C2605j f46907s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final m f46908t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AtomicLong f46909u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f46910v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f46911w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final R.c f46912x;

    /* JADX WARN: Code duplicated, block: B:20:0x00e9  */
    public C2544h(k kVar, F.d dVar, i iVar, b bVar, l0 l0Var) {
        Range range;
        Z dVar2;
        q0 q0Var = new q0();
        this.f46897g = q0Var;
        this.f46904p = 0;
        this.f46905q = false;
        this.f46906r = 2;
        this.f46909u = new AtomicLong(0L);
        this.f46910v = 1;
        this.f46911w = 0L;
        R.c cVar = new R.c();
        cVar.f12360b = new HashSet();
        cVar.f12361c = new ArrayMap();
        this.f46912x = cVar;
        this.f46895e = kVar;
        this.f46896f = bVar;
        this.f46893c = iVar;
        this.f46903o = new c(iVar);
        C2542f c2542f = new C2542f(iVar);
        this.f46892b = c2542f;
        q0Var.f4166b.f1876a = this.f46910v;
        q0Var.f4166b.b(new D(c2542f));
        q0Var.f4166b.b(cVar);
        f fVar = new f();
        fVar.f44872a = false;
        fVar.f44873b = new U7.e(28);
        this.k = fVar;
        this.f46898h = new K(this, dVar, iVar);
        d dVar3 = new d();
        dVar3.f12363a = false;
        dVar3.f12368f = new Y(dVar3);
        dVar3.f12364b = this;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                range = (Range) kVar.a(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
            } catch (AssertionError e5) {
                AbstractC1210f0.U("ZoomControl", "AssertionError, fail to get camera characteristic.", e5);
                range = null;
            }
            if (range != null) {
                p253r8.b bVar2 = new p253r8.b();
                boolean z = false;
                bVar2.f44861a = false;
                bVar2.f44862b = (Range) kVar.a(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
                if (Build.VERSION.SDK_INT >= 34) {
                    int[] iArr = (int[]) ((CameraCharacteristics) kVar.f47630b.f47488a).get(CameraCharacteristics.CONTROL_AVAILABLE_SETTINGS_OVERRIDES);
                    if (iArr != null) {
                        for (int i7 : iArr) {
                            if (i7 == 1) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                bVar2.f44861a = z;
                dVar2 = bVar2;
            } else {
                dVar2 = new I4.d(22, kVar);
            }
        } else {
            dVar2 = new I4.d(22, kVar);
        }
        dVar3.f12367e = dVar2;
        Y0.a aVar = new Y0.a(dVar2.c(), dVar2.f());
        dVar3.f12366d = aVar;
        aVar.g();
        dVar3.f12365c = new F(new H.c(aVar.d(), aVar.b(), aVar.c(), aVar.a()));
        i((Y) dVar3.f12368f);
        this.f46899i = dVar3;
        final e eVar = new e();
        eVar.f7052d = this;
        p179m5.a.q(new C(29, kVar));
        eVar.f7049a = new F(0);
        i(new InterfaceC2543g() { // from class: u.X
            @Override // p287u.InterfaceC2543g
            public final boolean a(TotalCaptureResult totalCaptureResult) {
                e eVar2 = eVar;
                if (((S1.i) eVar2.f7053e) != null) {
                    Integer num = (Integer) totalCaptureResult.getRequest().get(CaptureRequest.FLASH_MODE);
                    if ((num != null && num.intValue() == 2) == eVar2.f7051c) {
                        ((S1.i) eVar2.f7053e).b(null);
                        eVar2.f7053e = null;
                    }
                }
                return false;
            }
        });
        this.j = eVar;
        this.f46900l = new b0(kVar);
        this.f46907s = new C2605j(l0Var);
        this.f46908t = new m(l0Var, 1);
        this.f46901m = new A.e(this, iVar);
        a aVar2 = new a();
        Integer num = (Integer) kVar.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        if (num != null) {
            num.intValue();
        }
        l0Var.b(UseTorchAsFlashQuirk.class);
        p179m5.a.q(new C(29, kVar));
        this.f46902n = aVar2;
    }

    public static int l(k kVar, int i7) {
        int[] iArr = (int[]) kVar.a(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
        if (iArr == null) {
            return 0;
        }
        if (m(iArr, i7)) {
            return i7;
        }
        return m(iArr, 1) ? 1 : 0;
    }

    public static boolean m(int[] iArr, int i7) {
        for (int i10 : iArr) {
            if (i7 == i10) {
                return true;
            }
        }
        return false;
    }

    @Override // D.InterfaceC0310v
    public final void b(I i7) {
        A.e eVar = this.f46901m;
        U7.e eVarA = g.b(i7).a();
        synchronized (eVar.f1051e) {
            d0 d0Var = eVar.f1052f;
            d0Var.getClass();
            H h5 = H.f4032c;
            for (C0287c c0287c : eVarA.b()) {
                d0Var.f1844b.o(c0287c, h5, eVarA.d(c0287c));
            }
        }
        G.i.d(p015ag.a.k(new A.a(eVar, 1))).a(new io.sentry.android.core.internal.util.c(3), l.j());
    }

    @Override // D.InterfaceC0310v
    public final void d(q0 q0Var) throws Exception {
        boolean zIsEmpty;
        HashMap map;
        StreamConfigurationMap streamConfigurationMap;
        int[] validOutputFormatsForInput;
        b0 b0Var = this.f46900l;
        p237q5.d dVar = b0Var.f46875b;
        while (true) {
            synchronized (dVar.f43969b) {
                zIsEmpty = ((ArrayDeque) dVar.f43968a).isEmpty();
            }
            if (zIsEmpty) {
                break;
            } else {
                ((W) dVar.h()).close();
            }
        }
        p0 p0Var = b0Var.f46881h;
        StreamConfigurationMap streamConfigurationMap2 = null;
        if (p0Var != null) {
            j0 j0Var = b0Var.f46879f;
            if (j0Var != null) {
                G.i.d(p0Var.f4044e).a(new C.e(j0Var, 2), l.p());
                b0Var.f46879f = null;
            }
            p0Var.a();
            b0Var.f46881h = null;
        }
        ImageWriter imageWriter = b0Var.f46882i;
        if (imageWriter != null) {
            imageWriter.close();
            b0Var.f46882i = null;
        }
        if (b0Var.f46876c) {
            q0Var.f4166b.f1876a = 1;
            return;
        }
        if (b0Var.f46878e) {
            q0Var.f4166b.f1876a = 1;
            return;
        }
        try {
            streamConfigurationMap2 = (StreamConfigurationMap) b0Var.f46874a.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        } catch (AssertionError e5) {
            AbstractC1210f0.p("ZslControlImpl", "Failed to retrieve StreamConfigurationMap, error = " + e5.getMessage());
        }
        if (streamConfigurationMap2 == null || streamConfigurationMap2.getInputFormats() == null) {
            map = new HashMap();
        } else {
            map = new HashMap();
            for (int i7 : streamConfigurationMap2.getInputFormats()) {
                Size[] inputSizes = streamConfigurationMap2.getInputSizes(i7);
                if (inputSizes != null) {
                    Arrays.sort(inputSizes, new E.c(true));
                    map.put(Integer.valueOf(i7), inputSizes[0]);
                }
            }
        }
        if (b0Var.f46877d && !map.isEmpty() && map.containsKey(34) && (streamConfigurationMap = (StreamConfigurationMap) b0Var.f46874a.a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)) != null && (validOutputFormatsForInput = streamConfigurationMap.getValidOutputFormatsForInput(34)) != null) {
            for (int i10 : validOutputFormatsForInput) {
                if (i10 == 256) {
                    Size size = (Size) map.get(34);
                    b0 b0Var2 = new b0(size.getWidth(), size.getHeight(), 34, 9);
                    b0Var.f46880g = b0Var2.f1825b;
                    b0Var.f46879f = new j0(b0Var2);
                    b0Var2.w(new a0(b0Var), l.o());
                    p0 p0Var2 = new p0(b0Var.f46879f.getSurface(), new Size(b0Var.f46879f.m(), b0Var.f46879f.l()), 34);
                    b0Var.f46881h = p0Var2;
                    j0 j0Var2 = b0Var.f46879f;
                    V6.a aVarD = G.i.d(p0Var2.f4044e);
                    Objects.requireNonNull(j0Var2);
                    aVarD.a(new C.e(j0Var2, 2), l.p());
                    q0Var.b(b0Var.f46881h, C0098x.f1970d, -1);
                    a0 a0Var = b0Var.f46880g;
                    q0Var.f4166b.b(a0Var);
                    ArrayList arrayList = q0Var.f4169e;
                    if (!arrayList.contains(a0Var)) {
                        arrayList.add(a0Var);
                    }
                    C2561z c2561z = new C2561z(2, b0Var);
                    ArrayList arrayList2 = q0Var.f4168d;
                    if (!arrayList2.contains(c2561z)) {
                        arrayList2.add(c2561z);
                    }
                    q0Var.f4171g = new InputConfiguration(b0Var.f46879f.m(), b0Var.f46879f.l(), b0Var.f46879f.g());
                    return;
                }
            }
        }
        q0Var.f4166b.f1876a = 1;
    }

    @Override // D.InterfaceC0310v
    public final Rect e() {
        Rect rect = (Rect) this.f46895e.a(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if ("robolectric".equals(Build.FINGERPRINT) && rect == null) {
            return new Rect(0, 0, 4000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
        }
        rect.getClass();
        return rect;
    }

    @Override // D.InterfaceC0310v
    public final void f(int i7) {
        int i10;
        synchronized (this.f46894d) {
            i10 = this.f46904p;
        }
        if (!(i10 > 0)) {
            AbstractC1210f0.T("Camera2CameraControlImp", "Camera is not active.");
            return;
        }
        this.f46906r = i7;
        AbstractC1210f0.n("Camera2CameraControlImp", "setFlashMode: mFlashMode = " + this.f46906r);
        b0 b0Var = this.f46900l;
        if (this.f46906r != 1) {
            int i11 = this.f46906r;
        }
        b0Var.getClass();
        G.i.d(p015ag.a.k(new C(28, this)));
    }

    @Override // D.InterfaceC0310v
    public final I g() {
        p274t.a aVar;
        A.e eVar = this.f46901m;
        synchronized (eVar.f1051e) {
            d0 d0Var = eVar.f1052f;
            d0Var.getClass();
            aVar = new p274t.a(C0296g0.j(d0Var.f1844b));
        }
        return aVar;
    }

    @Override // D.InterfaceC0310v
    public final void h() {
        A.e eVar = this.f46901m;
        synchronized (eVar.f1051e) {
            eVar.f1052f = new d0(1);
        }
        G.i.d(p015ag.a.k(new A.a(eVar, 2))).a(new io.sentry.android.core.internal.util.c(3), l.j());
    }

    public final void i(InterfaceC2543g interfaceC2543g) {
        ((HashSet) this.f46892b.f46890b).add(interfaceC2543g);
    }

    public final void j() {
        synchronized (this.f46894d) {
            try {
                int i7 = this.f46904p;
                if (i7 == 0) {
                    throw new IllegalStateException("Decrementing use count occurs more times than incrementing");
                }
                this.f46904p = i7 - 1;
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
        C0286b0 c0286b0;
        H h5;
        q0 q0Var = this.f46897g;
        q0Var.f4166b.f1876a = this.f46910v;
        d0 d0Var = new d0(1);
        int i7 = 1;
        d0Var.a(CaptureRequest.CONTROL_MODE, 1);
        K k = this.f46898h;
        k.getClass();
        int i10 = 3;
        int i11 = k.f46800c != 3 ? 4 : 3;
        CaptureRequest.Key key = CaptureRequest.CONTROL_AF_MODE;
        int[] iArr2 = (int[]) k.f46798a.f46895e.a(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
        if (iArr2 == null) {
            i11 = 0;
        } else if (!m(iArr2, i11)) {
            i11 = 4;
            if (!m(iArr2, 4)) {
                i11 = 1;
                if (!m(iArr2, 1)) {
                    i11 = 0;
                }
            }
        }
        d0Var.a(key, Integer.valueOf(i11));
        MeteringRectangle[] meteringRectangleArr = k.f46801d;
        if (meteringRectangleArr.length != 0) {
            d0Var.a(CaptureRequest.CONTROL_AF_REGIONS, meteringRectangleArr);
        }
        MeteringRectangle[] meteringRectangleArr2 = k.f46802e;
        if (meteringRectangleArr2.length != 0) {
            d0Var.a(CaptureRequest.CONTROL_AE_REGIONS, meteringRectangleArr2);
        }
        MeteringRectangle[] meteringRectangleArr3 = k.f46803f;
        if (meteringRectangleArr3.length != 0) {
            d0Var.a(CaptureRequest.CONTROL_AWB_REGIONS, meteringRectangleArr3);
        }
        Range range = (Range) this.f46907s.f47488a;
        if (range != null) {
            d0Var.a(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, range);
        }
        ((Z) this.f46899i.f12367e).j(d0Var);
        int i12 = this.f46898h.f46804g ? 5 : 1;
        if (!this.f46905q) {
            int i13 = this.f46906r;
            if (i13 == 0) {
                m mVar = this.f46908t;
                if (mVar.f6477a || mVar.f6478b) {
                    i10 = 1;
                } else {
                    i10 = 2;
                }
            } else if (i13 != 1) {
                if (i13 == 2) {
                    i10 = 1;
                }
            }
            d0Var.a(CaptureRequest.CONTROL_AE_MODE, Integer.valueOf(l(this.f46895e, i10)));
            CaptureRequest.Key key2 = CaptureRequest.CONTROL_AWB_MODE;
            iArr = (int[]) this.f46895e.a(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
            if (iArr != null || (!m(iArr, 1) && !m(iArr, 1))) {
                i7 = 0;
            }
            d0Var.a(key2, Integer.valueOf(i7));
            fVar = this.k;
            fVar.getClass();
            CaptureRequest.Key key3 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
            synchronized (((U7.e) fVar.f44873b).f13835a) {
            }
            d0Var.a(key3, 0);
            eVar = this.f46901m;
            synchronized (eVar.f1051e) {
                c0286b0 = eVar.f1052f.f1844b;
                h5 = H.f4030a;
                for (C0287c c0287c : c0286b0.b()) {
                    d0Var.f1844b.o(c0287c, h5, c0286b0.d(c0287c));
                }
            }
            p274t.a aVar = new p274t.a(C0296g0.j(d0Var.f1844b));
            j0 j0Var = q0Var.f4166b;
            j0Var.getClass();
            j0Var.f1879d = C0286b0.m(aVar);
            ((C0290d0) this.f46897g.f4166b.f1881f).f4226a.put("CameraControlSessionUpdateId", Long.valueOf(this.f46911w));
            return this.f46897g.c();
        }
        d0Var.a(CaptureRequest.FLASH_MODE, 2);
        i10 = i12;
        d0Var.a(CaptureRequest.CONTROL_AE_MODE, Integer.valueOf(l(this.f46895e, i10)));
        CaptureRequest.Key key4 = CaptureRequest.CONTROL_AWB_MODE;
        iArr = (int[]) this.f46895e.a(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
        if (iArr != null) {
            i7 = 0;
        } else {
            i7 = 0;
        }
        d0Var.a(key4, Integer.valueOf(i7));
        fVar = this.k;
        fVar.getClass();
        CaptureRequest.Key key5 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
        synchronized (((U7.e) fVar.f44873b).f13835a) {
            d0Var.a(key5, 0);
            eVar = this.f46901m;
            synchronized (eVar.f1051e) {
                c0286b0 = eVar.f1052f.f1844b;
                h5 = H.f4030a;
                while (r5.hasNext()) {
                    d0Var.f1844b.o(c0287c, h5, c0286b0.d(c0287c));
                }
                p274t.a aVar2 = new p274t.a(C0296g0.j(d0Var.f1844b));
                j0 j0Var2 = q0Var.f4166b;
                j0Var2.getClass();
                j0Var2.f1879d = C0286b0.m(aVar2);
                ((C0290d0) this.f46897g.f4166b.f1881f).f4226a.put("CameraControlSessionUpdateId", Long.valueOf(this.f46911w));
                return this.f46897g.c();
            }
        }
    }

    public final void n(boolean z) {
        H.c cVar;
        AbstractC1210f0.n("Camera2CameraControlImp", "setActive: isActive = " + z);
        K k = this.f46898h;
        if (z != k.f46799b) {
            k.f46799b = z;
            if (!k.f46799b) {
                C2544h c2544h = k.f46798a;
                ((HashSet) c2544h.f46892b.f46890b).remove(null);
                ((HashSet) c2544h.f46892b.f46890b).remove(null);
                if (k.f46801d.length > 0 && k.f46799b) {
                    j0 j0Var = new j0();
                    j0Var.f1877b = true;
                    j0Var.f1876a = k.f46800c;
                    C0286b0 c0286b0K = C0286b0.k();
                    c0286b0K.p(p274t.a.V(CaptureRequest.CONTROL_AF_TRIGGER), 2);
                    j0Var.c(new p274t.a(C0296g0.j(c0286b0K)));
                    k.f46798a.o(Collections.singletonList(j0Var.d()));
                }
                MeteringRectangle[] meteringRectangleArr = K.f46797h;
                k.f46801d = meteringRectangleArr;
                k.f46802e = meteringRectangleArr;
                k.f46803f = meteringRectangleArr;
                c2544h.p();
            }
        }
        d dVar = this.f46899i;
        if (dVar.f12363a != z) {
            dVar.f12363a = z;
            if (!z) {
                synchronized (((Y0.a) dVar.f12366d)) {
                    ((Y0.a) dVar.f12366d).g();
                    Y0.a aVar = (Y0.a) dVar.f12366d;
                    cVar = new H.c(aVar.d(), aVar.b(), aVar.c(), aVar.a());
                }
                F f10 = (F) dVar.f12365c;
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    f10.j(cVar);
                } else {
                    f10.k(cVar);
                }
                ((Z) dVar.f12367e).l();
                ((C2544h) dVar.f12364b).p();
            }
        }
        e eVar = this.j;
        if (eVar.f7050b != z) {
            eVar.f7050b = z;
            if (!z) {
                if (eVar.f7051c) {
                    eVar.f7051c = false;
                    C2544h c2544h2 = (C2544h) eVar.f7052d;
                    c2544h2.f46905q = false;
                    j0 j0Var2 = new j0();
                    j0Var2.f1876a = c2544h2.f46910v;
                    j0Var2.f1877b = true;
                    C0286b0 c0286b0K2 = C0286b0.k();
                    c0286b0K2.p(p274t.a.V(CaptureRequest.CONTROL_AE_MODE), Integer.valueOf(l(c2544h2.f46895e, 1)));
                    c0286b0K2.p(p274t.a.V(CaptureRequest.FLASH_MODE), 0);
                    j0Var2.c(new p274t.a(C0296g0.j(c0286b0K2)));
                    c2544h2.o(Collections.singletonList(j0Var2.d()));
                    c2544h2.p();
                    F f11 = (F) eVar.f7049a;
                    if (p321w7.c.D()) {
                        f11.j(0);
                    } else {
                        f11.k(0);
                    }
                }
                S1.i iVar = (S1.i) eVar.f7053e;
                if (iVar != null) {
                    iVar.c(new C0089n("Camera is not active."));
                    eVar.f7053e = null;
                }
            }
        }
        f fVar = this.k;
        if (z != fVar.f44872a) {
            fVar.f44872a = z;
            if (!z) {
                synchronized (((U7.e) fVar.f44873b).f13835a) {
                }
            }
        }
        A.e eVar2 = this.f46901m;
        eVar2.f1050d.execute(new A.c(0, eVar2, z));
        if (z) {
            return;
        }
        ((AtomicInteger) this.f46903o.f39801b).set(0);
        AbstractC1210f0.n("VideoUsageControl", "resetDirectly: mVideoUsage reset!");
    }

    public final void o(List list) {
        int iB;
        int iA;
        InterfaceC0305p interfaceC0305p;
        r rVar = (r) this.f46896f.f45647b;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            G g10 = (G) it.next();
            HashSet hashSet = new HashSet();
            C0286b0.k();
            ArrayList arrayList2 = new ArrayList();
            C0290d0.a();
            hashSet.addAll(g10.f4022a);
            C0286b0 c0286b0M = C0286b0.m(g10.f4023b);
            int i7 = g10.f4024c;
            arrayList2.addAll(g10.f4025d);
            boolean z = g10.f4026e;
            z0 z0Var = g10.f4027f;
            ArrayMap arrayMap = new ArrayMap();
            for (String str : z0Var.f4226a.keySet()) {
                arrayMap.put(str, z0Var.f4226a.get(str));
            }
            C0290d0 c0290d0 = new C0290d0(arrayMap);
            InterfaceC0305p interfaceC0305p2 = (g10.f4024c != 5 || (interfaceC0305p = g10.f4028g) == null) ? null : interfaceC0305p;
            if (Collections.unmodifiableList(g10.f4022a).isEmpty() && g10.f4026e) {
                if (hashSet.isEmpty()) {
                    io.sentry.internal.debugmeta.c cVar = rVar.f46957a;
                    cVar.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    for (Map.Entry entry : ((LinkedHashMap) cVar.f39097c).entrySet()) {
                        B0 b4 = (B0) entry.getValue();
                        if (b4.f3989f && b4.f3988e) {
                            arrayList3.add(((B0) entry.getValue()).f3984a);
                        }
                    }
                    Iterator it2 = Collections.unmodifiableCollection(arrayList3).iterator();
                    while (it2.hasNext()) {
                        G g11 = ((u0) it2.next()).f4191g;
                        List listUnmodifiableList = Collections.unmodifiableList(g11.f4022a);
                        if (!listUnmodifiableList.isEmpty()) {
                            if (g11.a() != 0 && (iA = g11.a()) != 0) {
                                c0286b0M.p(D0.f4000A0, Integer.valueOf(iA));
                            }
                            if (g11.b() != 0 && (iB = g11.b()) != 0) {
                                c0286b0M.p(D0.f4001B0, Integer.valueOf(iB));
                            }
                            Iterator it3 = listUnmodifiableList.iterator();
                            while (it3.hasNext()) {
                                hashSet.add((L) it3.next());
                            }
                        }
                    }
                    if (hashSet.isEmpty()) {
                        AbstractC1210f0.T("Camera2CameraImpl", "Unable to find a repeating surface to attach to CaptureConfig");
                    }
                } else {
                    AbstractC1210f0.T("Camera2CameraImpl", "The capture config builder already has surface inside.");
                }
            }
            ArrayList arrayList4 = new ArrayList(hashSet);
            C0296g0 c0296g0J = C0296g0.j(c0286b0M);
            ArrayList arrayList5 = new ArrayList(arrayList2);
            z0 z0Var2 = z0.f4225b;
            ArrayMap arrayMap2 = new ArrayMap();
            ArrayMap arrayMap3 = c0290d0.f4226a;
            for (String str2 : arrayMap3.keySet()) {
                arrayMap2.put(str2, arrayMap3.get(str2));
            }
            arrayList.add(new G(arrayList4, c0296g0J, i7, arrayList5, z, new z0(arrayMap2), interfaceC0305p2));
        }
        rVar.u("Issue capture request", null);
        rVar.f46966l.h(arrayList);
    }

    public final long p() {
        this.f46911w = this.f46909u.getAndIncrement();
        ((r) this.f46896f.f45647b).L();
        return this.f46911w;
    }

    @Override // D.InterfaceC0310v
    public final void c(Q q2) {
    }
}
