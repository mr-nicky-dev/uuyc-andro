package p354y9;

import F8.j;
import N8.d;
import Oe.k;
import Oe.w;
import Y8.e;
import android.graphics.Point;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.tencent.mmkv.MMKV;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p010aa.h;
import p027bc.B;
import p027bc.C1374q6;
import p027bc.N;
import p027bc.O7;
import p027bc.V0;
import p027bc.W0;
import p098g9.K;
import p111ha.f;
import p111ha.s;
import p131ie.a;
import p246qe.b;
import p256ra.c;
import p357ye.A;
import p357ye.n;
import p357ye.p;
import p370ze.l;
import p370ze.m;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f48474a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f48475b = new b();

    public static Object a(String str, W0 w4, n nVar) {
        String str2;
        Object objP;
        k.e(str, "deviceId");
        try {
            LinkedHashMap linkedHashMap = f48474a;
            if (linkedHashMap.containsKey(str)) {
                str2 = str;
            } else {
                d(str);
                a aVar = p024b9.a.f20567a;
                long j = aVar.f37703a.getLong("key_float_window_position", 0L);
                Integer numValueOf = Integer.valueOf((int) (j >> 32));
                Integer numValueOf2 = Integer.valueOf((int) j);
                int iIntValue = numValueOf.intValue();
                int iIntValue2 = numValueOf2.intValue();
                BlinkApplication blinkApplication = f.f36994a;
                str2 = str;
                try {
                    ScreenSurfaceFloatView screenSurfaceFloatView = new ScreenSurfaceFloatView(f.a(), str2, w4, nVar, f48475b);
                    screenSurfaceFloatView.y(iIntValue, aVar.f37703a.getFloat("key_float_window_scale", 1.0f), iIntValue2);
                    linkedHashMap.put(str2, screenSurfaceFloatView);
                } catch (Throwable th) {
                    th = th;
                    objP = p179m5.b.p(th);
                }
            }
            objP = A.f48718a;
        } catch (Throwable th2) {
            th = th2;
            str2 = str;
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            p257rb.a.c("SurfaceFloatManager", "addToWindow exception, deviceId=".concat(str2), thA);
        }
        return objP;
    }

    public static Object b(String str, n nVar) {
        d dVarA;
        Integer num;
        Integer num2;
        p pVar = s.f37025a;
        h hVarF = s.f(false);
        int i10 = hVarF.f17345b;
        int i11 = hVarF.f17344a;
        p179m5.a.K(new j("", 1));
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Uc.f fVarA = ((c) ((sg.a) aVar.f46998d).f46145d.c(w.a(c.class), null, null)).h().a(str);
        int iMin = Math.min((fVarA == null || (num2 = fVarA.f13609c) == null) ? e.b() ? 60 : 30 : num2.intValue(), s.d());
        if (fVarA == null || (num = fVarA.f13610d) == null || (dVarA = (d) l.r0(num.intValue(), d.f9620h)) == null) {
            dVarA = e.a();
        }
        if (dVarA == d.f9618f || dVarA == d.f9614b) {
            dVarA = e.a();
        }
        ArrayList<h> arrayListA = s.a();
        ArrayList arrayList = new ArrayList(m.Y(arrayListA, 10));
        for (h hVar : arrayListA) {
            arrayList.add(new Point(hVar.f17344a, hVar.f17345b));
        }
        ArrayList<Point> arrayListP0 = l.P0(arrayList);
        q.d0(arrayListP0, new K(hVarF, 2));
        arrayListP0.add(0, new Point(i11, i10));
        ArrayList arrayList2 = new ArrayList(m.Y(arrayListP0, 10));
        for (Point point : arrayListP0) {
            arrayList2.add(new O7(point.x, point.y));
        }
        return a(str, W0.c(E.e.z(), V0.CT_DESKTOP, -1, new B(E.e.N(iMin), M3.w.x0(dVarA), false, N.ChooseType_DEFAULT, new C1374q6(i11, i10), null, iMin, 3044), null, arrayList2, null, null, 0L, null, 65496), nVar);
    }

    public static void c(String str, boolean z) {
        k.e(str, "deviceId");
        ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) f48474a.remove(str);
        if (screenSurfaceFloatView != null) {
            a aVar = p024b9.a.f20567a;
            float currentScale = screenSurfaceFloatView.getCurrentScale();
            a aVar2 = p024b9.a.f20567a;
            aVar2.getClass();
            MMKV mmkv = aVar2.f37703a;
            mmkv.putFloat("key_float_window_scale", currentScale);
            p357ye.k kVarJ = screenSurfaceFloatView.j();
            mmkv.putLong("key_float_window_position", (((long) ((Number) kVarJ.f48732a).intValue()) << 32) | (((long) ((Number) kVarJ.f48733b).intValue()) & 4294967295L));
            screenSurfaceFloatView.setDetachForFullscreen(z);
            Yd.c.d(screenSurfaceFloatView);
        }
    }

    public static void d(String str) {
        k.e(str, "keepDeviceId");
        List listO0 = l.O0(f48474a.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO0) {
            if (!k.a((String) obj, str)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            c((String) it.next(), false);
        }
    }
}
