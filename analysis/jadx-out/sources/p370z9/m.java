package p370z9;

import Ae.C;
import Ae.l;
import Ae.o;
import Ae.q;
import Be.n;
import Be.r;
import F8.j;
import N8.d;
import Qe.k;
import Qe.w;
import Wc.g;
import Y8.e;
import android.graphics.Point;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.tencent.mmkv.MMKV;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p042ca.h;
import p057dc.B;
import p057dc.C1564q6;
import p057dc.N;
import p057dc.O7;
import p057dc.V0;
import p057dc.W0;
import p113h9.I;
import p140ja.f;
import p157ke.a;
import p268s8.b;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f49282a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f49283b = new b(5);

    public static Object a(String str, W0 w4, l lVar) {
        String str2;
        Object objS;
        k.e(str, "deviceId");
        try {
            LinkedHashMap linkedHashMap = f49282a;
            if (linkedHashMap.containsKey(str)) {
                str2 = str;
            } else {
                d(str);
                a aVar = p025b9.a.f21114a;
                long j = aVar.f40389a.getLong("key_float_window_position", 0L);
                Integer numValueOf = Integer.valueOf((int) (j >> 32));
                Integer numValueOf2 = Integer.valueOf((int) j);
                int iIntValue = numValueOf.intValue();
                int iIntValue2 = numValueOf2.intValue();
                BlinkApplication blinkApplication = f.f39818a;
                str2 = str;
                try {
                    ScreenSurfaceFloatView screenSurfaceFloatView = new ScreenSurfaceFloatView(f.a(), str2, w4, lVar, f49283b);
                    screenSurfaceFloatView.y(iIntValue, aVar.f40389a.getFloat("key_float_window_scale", 1.0f), iIntValue2);
                    linkedHashMap.put(str2, screenSurfaceFloatView);
                } catch (Throwable th) {
                    th = th;
                    objS = Y4.b.s(th);
                }
            }
            objS = C.f1672a;
        } catch (Throwable th2) {
            th = th2;
            str2 = str;
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            p284tb.a.c("SurfaceFloatManager", "addToWindow exception, deviceId=".concat(str2), thA);
        }
        return objS;
    }

    public static Object b(String str, l lVar) {
        d dVarA;
        Integer num;
        Integer num2;
        q qVar = p140ja.q.f39844a;
        h hVarF = p140ja.q.f(false);
        int i7 = hVarF.f21805b;
        int i10 = hVarF.f21804a;
        U3.f.J(new j("", 1));
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        g gVarA = ((c) ((ug.a) aVar.f47156d).f47605d.c(w.a(c.class), null, null)).g().a(str);
        int iMin = Math.min((gVarA == null || (num2 = gVarA.f14490c) == null) ? e.b() ? 60 : 30 : num2.intValue(), p140ja.q.d());
        if (gVarA == null || (num = gVarA.f14491d) == null || (dVarA = (d) Be.m.A0(num.intValue(), d.f10122h)) == null) {
            dVarA = e.a();
        }
        if (dVarA == d.f10120f || dVarA == d.f10116b) {
            dVarA = e.a();
        }
        ArrayList<h> arrayListA = p140ja.q.a();
        ArrayList arrayList = new ArrayList(n.h0(arrayListA, 10));
        for (h hVar : arrayListA) {
            arrayList.add(new Point(hVar.f21804a, hVar.f21805b));
        }
        ArrayList<Point> arrayListY0 = Be.m.Y0(arrayList);
        r.m0(arrayListY0, new I(hVarF, 2));
        arrayListY0.add(0, new Point(i10, i7));
        ArrayList arrayList2 = new ArrayList(n.h0(arrayListY0, 10));
        for (Point point : arrayListY0) {
            arrayList2.add(new O7(point.x, point.y));
        }
        return a(str, W0.c(p179m5.e.M(), V0.CT_DESKTOP, -1, new B(p000a.a.U(iMin), android.support.v4.media.session.f.G0(dVarA), false, N.ChooseType_DEFAULT, new C1564q6(i10, i7), null, iMin, 3044), null, arrayList2, null, null, 0L, null, 65496), lVar);
    }

    public static void c(String str, boolean z) {
        k.e(str, "deviceId");
        ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) f49282a.remove(str);
        if (screenSurfaceFloatView != null) {
            a aVar = p025b9.a.f21114a;
            float currentScale = screenSurfaceFloatView.getCurrentScale();
            a aVar2 = p025b9.a.f21114a;
            aVar2.getClass();
            MMKV mmkv = aVar2.f40389a;
            mmkv.putFloat("key_float_window_scale", currentScale);
            l lVarJ = screenSurfaceFloatView.j();
            mmkv.putLong("key_float_window_position", (((long) ((Number) lVarJ.f1686a).intValue()) << 32) | (((long) ((Number) lVarJ.f1687b).intValue()) & 4294967295L));
            screenSurfaceFloatView.setDetachForFullscreen(z);
            p013ae.b.d(screenSurfaceFloatView);
        }
    }

    public static void d(String str) {
        k.e(str, "keepDeviceId");
        List listX0 = Be.m.X0(f49282a.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX0) {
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
