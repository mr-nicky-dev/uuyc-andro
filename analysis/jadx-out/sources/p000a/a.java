package p000a;

import A2.j;
import B1.O;
import B9.C0159a1;
import Bc.b;
import D.C0290c;
import D.C0298g;
import D.C0299g0;
import D.G;
import D.InterfaceC0308p;
import D.L;
import D0.AbstractC0336t;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import I9.C0544g;
import Ne.d;
import Oe.i;
import Oe.k;
import S0.c;
import S0.h;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ye.e;
import Ye.g;
import Z.AbstractC0978a;
import Z.Y;
import Z0.I;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Build;
import android.os.Process;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.util.Range;
import android.view.Surface;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1217u;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import ef.C1872m;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.StringWriter;
import java.time.DateTimeException;
import java.time.Instant;
import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import p061e0.EnumC1624b0;
import p098g9.C1952n;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.r;
import p204o1.C2244j;
import p204o1.P;
import p233pf.B;
import p233pf.o;
import p233pf.v;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p350y4.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f16670a = "";

    public static final v B(o oVar, B b4) {
        k.e(oVar, "<this>");
        k.e(b4, "timeZone");
        e eVar = e.f16222c;
        Instant instant = oVar.f43128a;
        e eVarI = g.i(instant.getNano(), instant.getEpochSecond());
        k.e(eVarI, "<this>");
        try {
            Instant instantOfEpochSecond = Instant.ofEpochSecond(eVarI.f16224a, eVarI.f16225b);
            k.d(instantOfEpochSecond, "ofEpochSecond(...)");
            return new v(LocalDateTime.ofInstant(instantOfEpochSecond, b4.f43110a));
        } catch (DateTimeException e5) {
            throw new K4.a(e5);
        }
    }

    public static String C(InputStream inputStream) throws IOException {
        StringWriter stringWriter = new StringWriter();
        InputStreamReader inputStreamReader = new InputStreamReader(inputStream, Base64Coder.CHARSET_UTF8);
        char[] cArr = new char[4096];
        while (true) {
            int i10 = inputStreamReader.read(cArr);
            if (-1 == i10) {
                return stringWriter.toString();
            }
            stringWriter.write(cArr, 0, i10);
        }
    }

    public static final void a(Bc.a aVar, p pVar, C0457q c0457q, int i10) {
        int i11;
        Bc.a aVar2;
        p pVar2;
        int i12;
        W w4;
        k.e(aVar, "state");
        c0457q.Z(-857786715);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(aVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(pVar) ? 32 : 16;
        }
        int i13 = i11;
        if (c0457q.P(i13 & 1, (i13 & 19) != 18)) {
            int i14 = i13 & 14;
            boolean z = i14 == 4;
            Object objM = c0457q.M();
            W w10 = C0449m.f5495a;
            if (z || objM == w10) {
                i12 = i14;
                w4 = w10;
                C0159a1 c0159a1 = new C0159a1(1, aVar, Bc.a.class, "buildView", "buildView(Landroid/content/Context;)Landroidx/camera/view/PreviewView;", 0, 0, 2);
                c0457q.i0(c0159a1);
                objM = c0159a1;
            } else {
                i12 = i14;
                w4 = w10;
            }
            d dVar = (d) ((i) objM);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new O(25);
                c0457q.i0(objM2);
            }
            d dVar2 = (d) objM2;
            boolean z2 = i12 == 4;
            Object objM3 = c0457q.M();
            if (z2 || objM3 == w4) {
                objM3 = new C0159a1(1, aVar, Bc.a.class, "releaseView", "releaseView(Landroidx/camera/view/PreviewView;)V", 0, 0, 3);
                aVar2 = aVar;
                c0457q.i0(objM3);
            } else {
                aVar2 = aVar;
            }
            pVar2 = pVar;
            androidx.compose.ui.viewinterop.a.b(dVar, pVar2, dVar2, (d) ((i) objM3), null, c0457q, (i13 & 112) | 384, 16);
        } else {
            aVar2 = aVar;
            pVar2 = pVar;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new b(aVar2, pVar2, i10, 0);
        }
    }

    public static final void b(C1952n c1952n, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(440903616);
        int i11 = i10 | (c0457q2.h(c1952n) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p243qb.a.f43685I, I.f16429a);
            boolean zH = c0457q2.h(c1952n);
            Object objM = c0457q2.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C0544g(4, c1952n);
                c0457q2.i0(objM);
            }
            p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM, c0457q, 0, 3);
            P pD = AbstractC2003m.d(c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarE);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            bg.b bVar = new bg.b("drawable:gesture_change_screen", E.e.L(new bg.c("composeRes/app/drawable/gesture_change_screen.webp", E.e.L(bg.a.f21888a))));
            h hVar = c.f12583i;
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18303a;
            float f10 = 72;
            p277t5.a.a(bVar, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(bVar2.a(mVar, hVar), f10), (750 * f10) / 146), C2244j.f42647f, c0457q, 3120, 0);
            p pVarP = androidx.compose.foundation.layout.a.p(bVar2.a(mVar, c.f12580f), 0.0f, 0.0f, f10 + 16, 0.0f, 11);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12587o, c0457q, 48);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarP);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            k0.b("快速切换屏幕", null, Z0.r.f16501c, p322w7.c.E(14), s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 200064, 0, 131026);
            k0.b("滑动工具栏", null, p243qb.a.f43762x0, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new L9.a(c1952n, i10, 1);
        }
    }

    public static final void c(int i10, int i11, C0457q c0457q, Ne.a aVar, p pVar) {
        k.e(aVar, "onClick");
        c0457q.Z(-2015338018);
        int i12 = (c0457q.d(i10) ? 4 : 2) | i11 | (c0457q.h(aVar) ? 256 : 128);
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = AbstractC0978a.h(c0457q);
            }
            p090g0.i iVar = (p090g0.i) objM;
            InterfaceC0428b0 interfaceC0428b0J = p056db.a.j(iVar, c0457q, 6);
            long jN = p059de.e.n(R.color.grey1, c0457q);
            boolean zG = c0457q.g(((Boolean) interfaceC0428b0J.getValue()).booleanValue()) | c0457q.e(jN);
            Object objM2 = c0457q.M();
            if (zG || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new Od.e(jN, interfaceC0428b0J));
                c0457q.i0(objM2);
            }
            AbstractC0336t.a(p114he.c.Q(i10, c0457q, i12 & 14), null, AbstractC0874z.E(pVar, false, iVar, aVar, c0457q, 390 | ((i12 << 3) & 7168), 1), ((Z0.r) Y.a(((Z0.r) ((S0) objM2).getValue()).f16507a, null, null, c0457q, 0, 14).getValue()).f16507a, c0457q, 48, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Od.d(i10, pVar, aVar, i11);
        }
    }

    public static void d(CaptureRequest.Builder builder, C0299g0 c0299g0) {
        U7.e eVarZ = I4.d.H(c0299g0).z();
        for (C0290c c0290c : eVarZ.b()) {
            CaptureRequest.Key key = (CaptureRequest.Key) c0290c.f3738c;
            try {
                builder.set(key, eVarZ.d(c0290c));
            } catch (IllegalArgumentException unused) {
                Y4.b.p("Camera2CaptureRequestBuilder", "CaptureRequest.Key is not supported: " + key);
            }
        }
    }

    public static void e(CaptureRequest.Builder builder, int i10, F5.m mVar) {
        Map mapUnmodifiableMap;
        if (i10 == 3 && mVar.f5796a) {
            HashMap map = new HashMap();
            map.put(CaptureRequest.CONTROL_CAPTURE_INTENT, 1);
            mapUnmodifiableMap = Collections.unmodifiableMap(map);
        } else {
            if (i10 != 4) {
                mVar.getClass();
            } else if (mVar.f5797b) {
                HashMap map2 = new HashMap();
                map2.put(CaptureRequest.CONTROL_CAPTURE_INTENT, 2);
                mapUnmodifiableMap = Collections.unmodifiableMap(map2);
            }
            mapUnmodifiableMap = Collections.EMPTY_MAP;
        }
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            builder.set((CaptureRequest.Key) entry.getKey(), entry.getValue());
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(AbstractC1213p abstractC1213p, Ee.c cVar) throws Throwable {
        p350y4.e eVar;
        AbstractC1213p abstractC1213p2;
        Oe.v vVar;
        Throwable th;
        InterfaceC1217u interfaceC1217u;
        InterfaceC1217u interfaceC1217u2;
        if (cVar instanceof p350y4.e) {
            eVar = (p350y4.e) cVar;
            int i10 = eVar.f48388d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                eVar.f48388d = i10 - Integer.MIN_VALUE;
            } else {
                eVar = new p350y4.e(cVar);
            }
        } else {
            eVar = new p350y4.e(cVar);
        }
        Object obj = eVar.f48387c;
        De.a aVar = De.a.f4909a;
        int i11 = eVar.f48388d;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = eVar.f48386b;
            abstractC1213p2 = eVar.f48385a;
            try {
                p179m5.b.R(obj);
                interfaceC1217u2 = (InterfaceC1217u) vVar.f11156a;
                if (interfaceC1217u2 != null) {
                    abstractC1213p2.b(interfaceC1217u2);
                }
                return a10;
            } catch (Throwable th2) {
                th = th2;
                interfaceC1217u = (InterfaceC1217u) vVar.f11156a;
                if (interfaceC1217u != null) {
                    abstractC1213p2.b(interfaceC1217u);
                }
                throw th;
            }
        }
        p179m5.b.R(obj);
        if (((C1220x) abstractC1213p).f19947d.compareTo(EnumC1212o.f19936d) >= 0) {
            return a10;
        }
        Oe.v vVar2 = new Oe.v();
        try {
            eVar.f48385a = abstractC1213p;
            eVar.f48386b = vVar2;
            eVar.f48388d = 1;
            C1872m c1872m = new C1872m(1, Yf.a.q(eVar));
            c1872m.s();
            f fVar = new f(c1872m);
            vVar2.f11156a = fVar;
            abstractC1213p.a(fVar);
            if (c1872m.r() == aVar) {
                return aVar;
            }
            abstractC1213p2 = abstractC1213p;
            vVar = vVar2;
            interfaceC1217u2 = (InterfaceC1217u) vVar.f11156a;
            if (interfaceC1217u2 != null) {
                abstractC1213p2.b(interfaceC1217u2);
            }
            return a10;
        } catch (Throwable th3) {
            abstractC1213p2 = abstractC1213p;
            vVar = vVar2;
            th = th3;
            interfaceC1217u = (InterfaceC1217u) vVar.f11156a;
            if (interfaceC1217u != null) {
                abstractC1213p2.b(interfaceC1217u);
            }
            throw th;
        }
    }

    public static p226p8.d g(Context context, String str) {
        p037c5.a aVar;
        if (context == null) {
            return null;
        }
        if (p226p8.d.f43088d == null) {
            synchronized (p037c5.a.class) {
                try {
                    if (p037c5.a.f22359c == null) {
                        p037c5.a.f22359c = new p037c5.a(context, str);
                    }
                    aVar = p037c5.a.f22359c;
                } catch (Throwable th) {
                    throw th;
                }
            }
            p226p8.d.f43089e = aVar;
            p226p8.d.f43088d = new p226p8.d(27);
        }
        return p226p8.d.f43088d;
    }

    public static CaptureRequest h(G g10, CameraDevice cameraDevice, HashMap map, boolean z, F5.m mVar) throws CameraAccessException {
        CaptureRequest.Builder builderCreateCaptureRequest;
        if (cameraDevice == null) {
            return null;
        }
        ArrayList arrayList = g10.f3659a;
        C0299g0 c0299g0 = g10.f3660b;
        int i10 = g10.f3661c;
        TreeMap treeMap = c0299g0.f3759a;
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            Surface surface = (Surface) map.get((L) it.next());
            if (surface == null) {
                throw new IllegalArgumentException("DeferrableSurface not in configuredSurfaceMap");
            }
            arrayList2.add(surface);
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        InterfaceC0308p interfaceC0308p = g10.f3665g;
        if (i10 == 5 && interfaceC0308p != null && (interfaceC0308p.n() instanceof TotalCaptureResult)) {
            Y4.b.n("Camera2CaptureRequestBuilder", "createReprocessCaptureRequest");
            builderCreateCaptureRequest = cameraDevice.createReprocessCaptureRequest((TotalCaptureResult) interfaceC0308p.n());
        } else {
            Y4.b.n("Camera2CaptureRequestBuilder", "createCaptureRequest");
            if (i10 == 5) {
                builderCreateCaptureRequest = cameraDevice.createCaptureRequest(z ? 1 : 2);
            } else {
                builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i10);
            }
        }
        e(builderCreateCaptureRequest, i10, mVar);
        C0290c c0290c = G.j;
        Object objD = C0298g.f3751f;
        try {
            objD = c0299g0.d(c0290c);
        } catch (IllegalArgumentException unused) {
        }
        Range range = (Range) objD;
        Objects.requireNonNull(range);
        Object objD2 = C0298g.f3751f;
        if (!range.equals(objD2)) {
            CaptureRequest.Key key = CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE;
            try {
                objD2 = c0299g0.d(G.j);
            } catch (IllegalArgumentException unused2) {
            }
            Range range2 = (Range) objD2;
            Objects.requireNonNull(range2);
            builderCreateCaptureRequest.set(key, range2);
        }
        if (g10.a() == 1 || g10.b() == 1) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
        } else if (g10.a() == 2) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 2);
        } else if (g10.b() == 2) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 1);
        }
        C0290c c0290c2 = G.f3657h;
        if (treeMap.containsKey(c0290c2)) {
            builderCreateCaptureRequest.set(CaptureRequest.JPEG_ORIENTATION, (Integer) c0299g0.d(c0290c2));
        }
        C0290c c0290c3 = G.f3658i;
        if (treeMap.containsKey(c0290c3)) {
            builderCreateCaptureRequest.set(CaptureRequest.JPEG_QUALITY, Byte.valueOf(((Integer) c0299g0.d(c0290c3)).byteValue()));
        }
        d(builderCreateCaptureRequest, c0299g0);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            builderCreateCaptureRequest.addTarget((Surface) it2.next());
        }
        builderCreateCaptureRequest.setTag(g10.f3664f);
        return builderCreateCaptureRequest.build();
    }

    public static final void i(T1.m mVar, List list) {
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            p204o1.O o5 = (p204o1.O) list.get(i10);
            Object objA = androidx.compose.ui.layout.a.a(o5);
            if (objA == null) {
                o5.H();
                objA = new p226p8.d(10);
            }
            Y1.b bVarB = mVar.b(objA.toString());
            if (bVarB != null) {
                bVarB.f15942f0 = o5;
                p018b2.d dVar = bVarB.f15944g0;
                if (dVar != null) {
                    dVar.f20385h0 = o5;
                }
            }
            o5.H();
        }
    }

    public static CaptureRequest j(G g10, CameraDevice cameraDevice, F5.m mVar) throws CameraAccessException {
        if (cameraDevice == null) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder("template type = ");
        int i10 = g10.f3661c;
        sb2.append(i10);
        Y4.b.n("Camera2CaptureRequestBuilder", sb2.toString());
        CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i10);
        e(builderCreateCaptureRequest, i10, mVar);
        d(builderCreateCaptureRequest, g10.f3660b);
        return builderCreateCaptureRequest.build();
    }

    public static final float k(p189n0.v vVar) {
        return vVar.l().f42136e == EnumC1624b0.f32778b ? Float.intBitsToFloat((int) (vVar.p() >> 32)) : Float.intBitsToFloat((int) (vVar.p() & 4294967295L));
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 3721. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static Cf.w m(java.lang.String[] r8, boolean r9, boolean r10) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000a.a.m(java.lang.String[], boolean, boolean):Cf.w");
    }

    public static String n(String str) {
        int i10 = 0;
        if (str.length() > 0) {
            while (str.charAt(i10) == '/') {
                i10++;
            }
        }
        return "/" + str.substring(i10);
    }

    public static Context o(Context context) {
        int iG;
        Context applicationContext = context.getApplicationContext();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34 && (iG = j.g(context)) != j.g(applicationContext)) {
            applicationContext = j.a(applicationContext, iG);
        }
        if (i10 >= 30) {
            String strD = E.d.d(context);
            if (!Objects.equals(strD, E.d.d(applicationContext))) {
                return E.d.a(applicationContext, strD);
            }
        }
        return applicationContext;
    }

    public static String p() {
        String processName;
        if (f16670a.length() > 0) {
            return f16670a;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            processName = Application.getProcessName();
            k.b(processName);
        } else {
            try {
                Object objInvoke = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentProcessName", null).invoke(null, null);
                k.c(objInvoke, "null cannot be cast to non-null type kotlin.String");
                processName = (String) objInvoke;
            } catch (Exception unused) {
                int iMyPid = Process.myPid();
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                Object systemService = p111ha.f.a().getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                k.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                if (runningAppProcesses != null) {
                    for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                        if (runningAppProcessInfo.pid == iMyPid) {
                            processName = runningAppProcessInfo.processName;
                            k.d(processName, "processName");
                        }
                    }
                    processName = "";
                } else {
                    processName = "";
                }
            }
        }
        f16670a = processName;
        return processName;
    }

    public static final int r(int i10, int i11, int i12) {
        if (i12 > 0) {
            if (i10 < i11) {
                int i13 = i11 % i12;
                if (i13 < 0) {
                    i13 += i12;
                }
                int i14 = i10 % i12;
                if (i14 < 0) {
                    i14 += i12;
                }
                int i15 = (i13 - i14) % i12;
                if (i15 < 0) {
                    i15 += i12;
                }
                return i11 - i15;
            }
        } else {
            if (i12 >= 0) {
                throw new IllegalArgumentException("Step is zero.");
            }
            if (i10 > i11) {
                int i16 = -i12;
                int i17 = i10 % i16;
                if (i17 < 0) {
                    i17 += i16;
                }
                int i18 = i11 % i16;
                if (i18 < 0) {
                    i18 += i16;
                }
                int i19 = (i17 - i18) % i16;
                if (i19 < 0) {
                    i19 += i16;
                }
                return i19 + i11;
            }
        }
        return i11;
    }

    public static p139j7.b s(String str, String str2) {
        p139j7.b bVar = p139j7.b.f39474c;
        p139j7.b bVar2 = p139j7.b.f39475d;
        p139j7.b bVar3 = p139j7.b.f39476e;
        p139j7.b bVar4 = p139j7.b.f39477f;
        p139j7.b bVar5 = p139j7.b.f39473b;
        if (str == null) {
            if (str2 != null) {
                if (str2.contains("connect-drcn")) {
                    return bVar;
                }
                if (str2.contains("connect-dre")) {
                    return bVar2;
                }
                if (str2.contains("connect-drru")) {
                    return bVar3;
                }
                if (str2.contains("connect-dra")) {
                    return bVar4;
                }
            }
            return bVar5;
        }
        switch (str) {
            case "CN":
                return bVar;
            case "DE":
                return bVar2;
            case "RU":
                return bVar3;
            case "SG":
                return bVar4;
            default:
                return bVar5;
        }
    }

    public static boolean u() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        return k.a(p111ha.f.a().getPackageName(), p());
    }

    public static final boolean v(p189n0.v vVar, float f10) {
        vVar.l().getClass();
        return !(((vVar.q() ? -f10 : k(vVar)) > 0.0f ? 1 : ((vVar.q() ? -f10 : k(vVar)) == 0.0f ? 0 : -1)) > 0);
    }

    public static We.j w(Ne.f fVar) {
        We.j jVar = new We.j();
        jVar.f15000d = Yf.a.h(jVar, jVar, fVar);
        return jVar;
    }

    public static Ze.b x() {
        byte[] bArr = new byte[16];
        Ze.a.f16614a.nextBytes(bArr);
        byte b4 = (byte) (bArr[6] & 15);
        bArr[6] = b4;
        bArr[6] = (byte) (b4 | 64);
        byte b10 = (byte) (bArr[8] & 63);
        bArr[8] = b10;
        bArr[8] = (byte) (b10 | 128);
        long jZ = android.support.v4.media.session.f.z(0, bArr);
        long jZ2 = android.support.v4.media.session.f.z(8, bArr);
        return (jZ == 0 && jZ2 == 0) ? Ze.b.f16615c : new Ze.b(jZ, jZ2);
    }

    public static void y(Object obj, String str) {
        if (obj == null) {
            throw new IllegalArgumentException(str);
        }
    }

    public abstract void A(boolean z);

    public abstract TransformationMethod D(TransformationMethod transformationMethod);

    public abstract InputFilter[] q(InputFilter[] inputFilterArr);

    public abstract boolean t();

    public abstract void z(boolean z);
}
