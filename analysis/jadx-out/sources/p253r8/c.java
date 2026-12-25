package p253r8;

import Ae.o;
import B.C0079d;
import D.AbstractC0299j;
import D.InterfaceC0311w;
import Ef.F;
import F.h;
import G4.f;
import K8.b;
import Qe.k;
import R.d;
import U3.m;
import X.K;
import X.S;
import X1.i;
import Z.AbstractC0945a;
import android.app.Application;
import android.content.Intent;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.Size;
import android.view.Choreographer;
import androidx.camera.camera2.internal.compat.quirk.ExcludedSupportedSizesQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.leanback.widget.C1216l;
import com.huawei.hms.android.SystemUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.perf.service.WatchDogService;
import com.remote.provider.BlinkFragment;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.AbstractC2080j;
import io.sentry.C2060e;
import io.sentry.C2076i;
import io.sentry.C2104p1;
import io.sentry.EnumC2122t1;
import io.sentry.G;
import io.sentry.G2;
import io.sentry.InterfaceC2049b0;
import io.sentry.InterfaceC2069g0;
import io.sentry.InterfaceC2077i0;
import io.sentry.InterfaceC2094m1;
import io.sentry.InterfaceC2098n1;
import io.sentry.InterfaceC2101o1;
import io.sentry.O1;
import io.sentry.Q0;
import io.sentry.U1;
import io.sentry.X;
import io.sentry.o2;
import io.sentry.protocol.C2107c;
import io.sentry.protocol.E;
import io.sentry.protocol.n;
import io.sentry.protocol.t;
import io.sentry.y2;
import io.sentry.z2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p015ag.a;
import p112h8.e;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c implements G.c, X {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static c f44863e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f44865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f44866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f44867d;

    public /* synthetic */ c(int i7, boolean z) {
        this.f44864a = i7;
    }

    public static JSONObject Q(String str, String str2, String str3, int i7, String str4, String str5, String str6, String str7, JSONObject jSONObject) {
        int i10;
        int i11;
        String str8;
        String str9;
        String str10 = str2;
        StringBuilder sbI = AbstractC2552p.i("HighSpeedListInfo [parse1] 游戏服务器ip=", str, ", 游戏服务器端口=", str10, ", 游戏服务器步长=");
        sbI.append(str3);
        sbI.append(", 步数=");
        sbI.append(i7);
        sbI.append(", 边缘节点服务器端口=");
        AbstractC0945a.v(sbI, str4, ", 边缘节点服务器步长=", str5, ", 边缘节点服务器Ip=");
        sbI.append(str6);
        sbI.append(", 所属群组 =");
        sbI.append(str7);
        h.z(sbI.toString());
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str10) || TextUtils.isEmpty(str3) || -1 == i7 || TextUtils.isEmpty(str4) || TextUtils.isEmpty(str5) || TextUtils.isEmpty(str6) || TextUtils.isEmpty(str7)) {
            h.z("HighSpeedListInfo [parse1] 参数错误1");
            return jSONObject;
        }
        JSONObject jSONObject2 = jSONObject == null ? new JSONObject() : jSONObject;
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        try {
            i10 = Integer.parseInt(str5);
        } catch (Exception unused) {
            i10 = -10000;
        }
        if (-10000 == i10) {
            h.z("HighSpeedListInfo [parse1] 参数错误2");
            return jSONObject2;
        }
        try {
            i11 = Integer.parseInt(str3);
        } catch (Exception unused2) {
            i11 = -10000;
        }
        if (-10000 == i11) {
            h.z("HighSpeedListInfo [parse1] 参数错误3");
            return jSONObject2;
        }
        h.z("HighSpeedListInfo [parse1] infos=" + jSONObject2 + ", ori_ip=" + str);
        int i12 = 0;
        if (TextUtils.isEmpty(str) || !jSONObject2.has(str)) {
            h.z("HighSpeedListInfo [parse1] 不包含该游戏服务器ip信息 ");
            while (i12 < i7) {
                JSONArray jSONArray = new JSONArray();
                try {
                    int i13 = (i12 * i10) + Integer.parseInt(str4);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put(str6);
                    jSONArray2.put(i13 + "");
                    jSONArray.put(jSONArray2);
                    jSONObject3.put(((i12 * i11) + Integer.parseInt(str2)) + "", jSONArray);
                } catch (Exception e5) {
                    e.l("HighSpeedListInfo [parse1] Exception4 =", e5);
                }
                i12++;
            }
            try {
                jSONObject4.put(str7, jSONObject3);
            } catch (Exception e8) {
                e.l("HighSpeedListInfo [parse1] Exception5 =", e8);
            }
            try {
                jSONObject2.put(str, jSONObject4);
            } catch (Exception e10) {
                e = e10;
                str8 = "HighSpeedListInfo [parse1] Exception6 =";
                e.l(str8, e);
            }
        } else {
            try {
                jSONObject4 = jSONObject2.getJSONObject(str);
            } catch (JSONException e11) {
                e11.printStackTrace();
            }
            if (jSONObject4 != null) {
                if (TextUtils.isEmpty(str7) || !jSONObject4.has(str7)) {
                    while (i12 < i7) {
                        JSONArray jSONArray3 = new JSONArray();
                        try {
                            JSONArray jSONArray4 = new JSONArray();
                            int i14 = (i12 * i10) + Integer.parseInt(str4);
                            jSONArray4.put(str6);
                            jSONArray4.put(i14 + "");
                            jSONArray3.put(jSONArray4);
                            jSONObject3.put(((i12 * i11) + Integer.parseInt(str2)) + "", jSONArray3);
                        } catch (Exception e12) {
                            e.l("HighSpeedListInfo [parse1] Exception1 =", e12);
                        }
                        i12++;
                    }
                    try {
                        jSONObject4.put(str7, jSONObject3);
                    } catch (Exception e13) {
                        e.l("HighSpeedListInfo [parse1] Exception2 =", e13);
                    }
                    try {
                        jSONObject2.put(str, jSONObject4);
                    } catch (Exception e14) {
                        e = e14;
                        str8 = "HighSpeedListInfo [parse1] Exception3 =";
                        e.l(str8, e);
                    }
                } else {
                    try {
                        jSONObject3 = jSONObject4.getJSONObject(str7);
                    } catch (JSONException e15) {
                        e15.printStackTrace();
                    }
                    if (jSONObject3 != null) {
                        h.z("HighSpeedListInfo [parse1] secondData=" + jSONObject3 + ", edge_port=" + str4 + ", edge_ip=" + str6 + ", ori_port=" + str10);
                        while (i12 < i7) {
                            JSONArray jSONArray5 = new JSONArray();
                            JSONArray jSONArray6 = new JSONArray();
                            if (!TextUtils.isEmpty(str10) && jSONObject3.has(str10)) {
                                try {
                                    jSONArray5 = jSONObject3.getJSONArray(str10);
                                } catch (JSONException e16) {
                                    e16.printStackTrace();
                                }
                            }
                            try {
                                int i15 = (i12 * i10) + Integer.parseInt(str4);
                                jSONArray6.put(str6);
                                str9 = str10;
                                try {
                                    jSONArray6.put(i15 + "");
                                    if (!jSONArray5.toString().contains(jSONArray6.toString())) {
                                        jSONArray5.put(jSONArray6);
                                    }
                                    int i16 = Integer.parseInt(str9);
                                    jSONObject3.put(i16 + "", jSONArray5);
                                    str10 = (i16 + i11) + "";
                                } catch (Exception e17) {
                                    e = e17;
                                    e.printStackTrace();
                                    h.z("HighSpeedListInfo [parse1] Exception=" + e);
                                    str10 = str9;
                                }
                            } catch (Exception e18) {
                                e = e18;
                                str9 = str10;
                            }
                            i12++;
                        }
                        try {
                            jSONObject4.put(str7, jSONObject3);
                        } catch (JSONException unused3) {
                        }
                        try {
                            jSONObject2.put(str, jSONObject4);
                        } catch (JSONException e19) {
                            e19.printStackTrace();
                        }
                    }
                }
            }
        }
        return jSONObject2;
    }

    public static c T() {
        if (f44863e == null) {
            synchronized (c.class) {
                try {
                    if (f44863e == null) {
                        c cVar = new c(0, false);
                        cVar.f44867d = new ConcurrentHashMap();
                        f44863e = cVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f44863e;
    }

    @Override // io.sentry.X
    public void B(O1 o5) {
        ((X) this.f44865b).B(o5);
    }

    @Override // io.sentry.X
    public C2107c C() {
        X x10 = (X) this.f44865b;
        return new C2076i(x10.C(), ((X) this.f44866c).C(), ((X) this.f44867d).C(), x10.h().getDefaultScopeType());
    }

    @Override // io.sentry.X
    public m D(InterfaceC2094m1 interfaceC2094m1) {
        return V(null).D(interfaceC2094m1);
    }

    @Override // io.sentry.X
    public String E() {
        String strE = ((X) this.f44867d).E();
        if (strE != null) {
            return strE;
        }
        String strE2 = ((X) this.f44866c).E();
        return strE2 != null ? strE2 : ((X) this.f44865b).E();
    }

    @Override // io.sentry.X
    public void F(InterfaceC2101o1 interfaceC2101o1) {
        V(null).F(interfaceC2101o1);
    }

    @Override // io.sentry.X
    public void G(t tVar) {
        ((X) this.f44865b).G(tVar);
        ((X) this.f44866c).G(tVar);
        ((X) this.f44867d).G(tVar);
    }

    @Override // io.sentry.X
    public void H(InterfaceC2077i0 interfaceC2077i0) {
        V(null).H(interfaceC2077i0);
    }

    @Override // io.sentry.X
    public List I() {
        List listI = ((X) this.f44867d).I();
        if (!listI.isEmpty()) {
            return listI;
        }
        List listI2 = ((X) this.f44866c).I();
        return !listI2.isEmpty() ? listI2 : ((X) this.f44865b).I();
    }

    @Override // G.c
    public void J(Throwable th) {
        ((d) this.f44867d).f12368f = null;
        ArrayList arrayList = (ArrayList) this.f44865b;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC0311w) this.f44866c).e((AbstractC0299j) it.next());
        }
        arrayList.clear();
    }

    @Override // io.sentry.X
    public E K() {
        E eK = ((X) this.f44867d).K();
        if (eK != null) {
            return eK;
        }
        E eK2 = ((X) this.f44866c).K();
        return eK2 != null ? eK2 : ((X) this.f44865b).K();
    }

    @Override // io.sentry.X
    public List L() {
        return a.F((CopyOnWriteArrayList) y());
    }

    @Override // io.sentry.X
    public String M() {
        String strM = ((X) this.f44867d).M();
        if (strM != null) {
            return strM;
        }
        String strM2 = ((X) this.f44866c).M();
        return strM2 != null ? strM2 : ((X) this.f44865b).M();
    }

    public void N(ArrayList arrayList) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            a((String) it.next());
        }
        h.z("HighSpeedListInfo [addList] cost=" + (System.currentTimeMillis() - jCurrentTimeMillis));
    }

    public void O() {
        Object objS;
        Application application = (Application) this.f44866c;
        try {
            Intent intent = new Intent();
            intent.setClass(application, WatchDogService.class);
            objS = Boolean.valueOf(application.bindService(intent, (b) this.f44867d, 1));
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
        }
    }

    public synchronized void P() {
        h.z("HighSpeedListInfo [clean]");
        this.f44867d = new ConcurrentHashMap();
        this.f44865b = null;
        this.f44866c = null;
    }

    public float R(X1.c cVar) {
        HashMap map = (HashMap) this.f44865b;
        HashMap map2 = (HashMap) this.f44866c;
        if (!(cVar instanceof i)) {
            if (cVar instanceof X1.e) {
                return ((X1.e) cVar).f();
            }
            return 0.0f;
        }
        String strB = ((i) cVar).b();
        if (map2.containsKey(strB)) {
            return ((Y1.d) map2.get(strB)).value();
        }
        if (map.containsKey(strB)) {
            return ((Integer) map.get(strB)).floatValue();
        }
        return 0.0f;
    }

    public I1.b S() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((p112h8.h) this.f44867d)) {
            try {
                I1.b bVar = (I1.b) this.f44866c;
                if (bVar != null && localeList == ((LocaleList) this.f44865b)) {
                    return bVar;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i7 = 0; i7 < size; i7++) {
                    arrayList.add(new I1.a(localeList.get(i7)));
                }
                I1.b bVar2 = new I1.b(arrayList);
                this.f44865b = localeList;
                this.f44866c = bVar2;
                return bVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Size[] U(int i7) {
        List arrayList;
        ArrayList arrayList2;
        HashMap map = (HashMap) this.f44867d;
        if (map.containsKey(Integer.valueOf(i7))) {
            if (((Size[]) map.get(Integer.valueOf(i7))) == null) {
                return null;
            }
            return (Size[]) ((Size[]) map.get(Integer.valueOf(i7))).clone();
        }
        Size[] outputSizes = ((StreamConfigurationMap) ((p182m8.b) this.f44865b).f41418b).getOutputSizes(i7);
        if (outputSizes == null || outputSizes.length == 0) {
            AbstractC1210f0.T("StreamConfigurationMapCompat", "Retrieved output sizes array is null or empty for format " + i7);
            return outputSizes;
        }
        p037c5.a aVar = (p037c5.a) this.f44866c;
        aVar.getClass();
        ArrayList arrayList3 = new ArrayList(Arrays.asList(outputSizes));
        if (((ExtraSupportedOutputSizeQuirk) aVar.f21647a) != null) {
            Size[] sizeArr = (i7 == 34 && "motorola".equalsIgnoreCase(Build.BRAND) && "moto e5 play".equalsIgnoreCase(Build.MODEL)) ? new Size[]{new Size(1440, 1080), new Size(960, 720)} : new Size[0];
            if (sizeArr.length > 0) {
                arrayList3.addAll(Arrays.asList(sizeArr));
            }
        }
        F f10 = (F) aVar.f21648b;
        f10.getClass();
        if (((ExcludedSupportedSizesQuirk) p330x.a.f48558a.c(ExcludedSupportedSizesQuirk.class)) == null) {
            arrayList = new ArrayList();
        } else {
            String str = f10.f5894b;
            String str2 = Build.BRAND;
            if ("OnePlus".equalsIgnoreCase(str2) && "OnePlus6".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i7 == 256) {
                    arrayList2.add(new Size(4160, 3120));
                    arrayList2.add(new Size(4000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR));
                }
            } else if ("OnePlus".equalsIgnoreCase(str2) && "OnePlus6T".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i7 == 256) {
                    arrayList2.add(new Size(4160, 3120));
                    arrayList2.add(new Size(4000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR));
                }
            } else if (SystemUtils.PRODUCT_HUAWEI.equalsIgnoreCase(str2) && "HWANE".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && (i7 == 34 || i7 == 35)) {
                    arrayList2.add(new Size(720, 720));
                    arrayList2.add(new Size(400, 400));
                }
            } else if (ExcludedSupportedSizesQuirk.c()) {
                arrayList2 = new ArrayList();
                if (str.equals("0")) {
                    if (i7 == 34) {
                        arrayList2.add(new Size(4128, 3096));
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    } else if (i7 == 35) {
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    }
                } else if (str.equals("1") && (i7 == 34 || i7 == 35)) {
                    arrayList2.add(new Size(3264, 2448));
                    arrayList2.add(new Size(3264, 1836));
                    arrayList2.add(new Size(2448, 2448));
                    arrayList2.add(new Size(1920, 1920));
                    arrayList2.add(new Size(2048, 1536));
                    arrayList2.add(new Size(2048, 1152));
                    arrayList2.add(new Size(1920, 1080));
                }
            } else if (ExcludedSupportedSizesQuirk.b()) {
                arrayList2 = new ArrayList();
                if (str.equals("0")) {
                    if (i7 == 34) {
                        arrayList2.add(new Size(4128, 3096));
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    } else if (i7 == 35) {
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    }
                } else if (str.equals("1") && (i7 == 34 || i7 == 35)) {
                    arrayList2.add(new Size(2576, 1932));
                    arrayList2.add(new Size(2560, 1440));
                    arrayList2.add(new Size(1920, 1920));
                    arrayList2.add(new Size(2048, 1536));
                    arrayList2.add(new Size(2048, 1152));
                    arrayList2.add(new Size(1920, 1080));
                }
            } else if ("REDMI".equalsIgnoreCase(str2) && "joyeuse".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i7 == 256) {
                    arrayList2.add(new Size(9280, 6944));
                }
            } else {
                AbstractC1210f0.T("ExcludedSupportedSizesQuirk", "Cannot retrieve list of supported sizes to exclude on this device.");
                arrayList = Collections.EMPTY_LIST;
            }
            arrayList = arrayList2;
        }
        if (!arrayList.isEmpty()) {
            arrayList3.removeAll(arrayList);
        }
        if (arrayList3.isEmpty()) {
            AbstractC1210f0.T("OutputSizesCorrector", "Sizes array becomes empty after excluding problematic output sizes.");
        }
        Size[] sizeArr2 = (Size[]) arrayList3.toArray(new Size[0]);
        map.put(Integer.valueOf(i7), sizeArr2);
        return (Size[]) sizeArr2.clone();
    }

    public X V(EnumC2122t1 enumC2122t1) {
        X x10 = (X) this.f44866c;
        X x11 = (X) this.f44867d;
        X x12 = (X) this.f44865b;
        if (enumC2122t1 != null) {
            int i7 = AbstractC2080j.f39115a[enumC2122t1.ordinal()];
            if (i7 == 1) {
                return x11;
            }
            if (i7 == 2) {
                return x10;
            }
            if (i7 == 3) {
                return x12;
            }
            if (i7 == 4) {
                return this;
            }
        }
        int i10 = AbstractC2080j.f39115a[x12.h().getDefaultScopeType().ordinal()];
        if (i10 == 1) {
            return x11;
        }
        if (i10 != 2) {
            return i10 != 3 ? x11 : x12;
        }
        return x10;
    }

    public Object W(Fragment fragment, Xe.e eVar) {
        k.e(fragment, "thisRef");
        k.e(eVar, "property");
        return this.f44867d;
    }

    public boolean X(int i7, p019b2.d dVar, p034c2.c cVar) {
        p034c2.b bVar = (p034c2.b) this.f44866c;
        int[] iArr = dVar.f20955r0;
        int[] iArr2 = dVar.f20958u;
        bVar.f21573a = iArr[0];
        bVar.f21574b = iArr[1];
        bVar.f21575c = dVar.r();
        bVar.f21576d = dVar.l();
        bVar.f21581i = false;
        bVar.j = i7;
        boolean z = bVar.f21573a == 3;
        boolean z2 = bVar.f21574b == 3;
        boolean z10 = z && dVar.f20920Y > 0.0f;
        boolean z11 = z2 && dVar.f20920Y > 0.0f;
        if (z10 && iArr2[0] == 4) {
            bVar.f21573a = 1;
        }
        if (z11 && iArr2[1] == 4) {
            bVar.f21574b = 1;
        }
        cVar.b(dVar, bVar);
        dVar.S(bVar.f21577e);
        dVar.N(bVar.f21578f);
        dVar.f20902F = bVar.f21580h;
        dVar.J(bVar.f21579g);
        bVar.j = 0;
        return bVar.f21581i;
    }

    public void Z(Fragment fragment, Xe.e eVar, Object obj) {
        k.e(fragment, "thisRef");
        k.e(eVar, "property");
        this.f44867d = obj;
    }

    public synchronized void a(String str) {
        try {
            if (((ConcurrentHashMap) this.f44867d) != null && str != null) {
                String[] strArrSplit = str.split(" ");
                if (strArrSplit.length > 1) {
                    String[] strArrSplit2 = strArrSplit[0].split(Constants.COLON_SEPARATOR);
                    if (strArrSplit2.length < 2) {
                        return;
                    }
                    String str2 = strArrSplit2[0];
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((ConcurrentHashMap) this.f44867d).get(str2);
                    if (copyOnWriteArrayList == null) {
                        copyOnWriteArrayList = new CopyOnWriteArrayList();
                    }
                    copyOnWriteArrayList.add(str);
                    ((ConcurrentHashMap) this.f44867d).put(str2, copyOnWriteArrayList);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void a0(p019b2.e eVar, int i7, int i10, int i11) {
        int i12 = eVar.f20929d0;
        int i13 = eVar.f20931e0;
        eVar.f20929d0 = 0;
        eVar.f20931e0 = 0;
        eVar.S(i10);
        eVar.N(i11);
        if (i12 < 0) {
            eVar.f20929d0 = 0;
        } else {
            eVar.f20929d0 = i12;
        }
        if (i13 < 0) {
            eVar.f20931e0 = 0;
        } else {
            eVar.f20931e0 = i13;
        }
        p019b2.e eVar2 = (p019b2.e) this.f44867d;
        eVar2.f20980v0 = i7;
        eVar2.Z();
    }

    @Override // io.sentry.X
    public InterfaceC2069g0 b() {
        InterfaceC2069g0 interfaceC2069g0B = ((X) this.f44867d).b();
        if (interfaceC2069g0B != null) {
            return interfaceC2069g0B;
        }
        InterfaceC2069g0 interfaceC2069g0B2 = ((X) this.f44866c).b();
        return interfaceC2069g0B2 != null ? interfaceC2069g0B2 : ((X) this.f44865b).b();
    }

    public int b0() {
        U7.b.s("DonwonloadPartProxy [start] 分片下载模块");
        U7.b.l("DonwonloadPartProxy [start]  分片数=" + ((I7.c[]) this.f44865b).length);
        if (((ExecutorService) this.f44866c) == null) {
            this.f44866c = Executors.newFixedThreadPool(5);
        }
        this.f44867d = new ArrayList();
        int iIntValue = 0;
        for (I7.c cVar : (I7.c[]) this.f44865b) {
            J7.c cVar2 = new J7.c();
            cVar2.f8274a = null;
            cVar2.f8275b = null;
            cVar2.f8276c = false;
            cVar2.f8277d = null;
            cVar2.f8278e = null;
            cVar2.f8279f = false;
            cVar2.f8280g = false;
            cVar2.f8281h = new I4.c(9, cVar2);
            cVar.getClass();
            cVar2.f8274a = cVar;
            C0079d.L().M().getClass();
            ((ArrayList) this.f44867d).add(((ExecutorService) this.f44866c).submit(cVar2));
        }
        for (Future future : (ArrayList) this.f44867d) {
            try {
                if (((Integer) future.get()).intValue() != 0) {
                    iIntValue = ((Integer) future.get()).intValue();
                }
            } catch (InterruptedException e5) {
                e5.printStackTrace();
                U7.b.l("DonwonloadPartProxy InterruptedException e=" + e5);
                iIntValue = 11;
            } catch (ExecutionException e8) {
                e8.printStackTrace();
                U7.b.l("DonwonloadPartProxy ExecutionException e=" + e8);
                iIntValue = 11;
            } catch (Exception e10) {
                e10.printStackTrace();
                U7.b.l("DonwonloadPartProxy Exception e=" + e10);
                iIntValue = 11;
            }
        }
        U7.b.l("DonwonloadPartProxy [start]  分片总下载结果=" + iIntValue);
        ExecutorService executorService = (ExecutorService) this.f44866c;
        if (executorService != null && !executorService.isShutdown()) {
            ((ExecutorService) this.f44866c).shutdown();
            this.f44866c = null;
        }
        return iIntValue;
    }

    @Override // io.sentry.X
    public void c(Throwable th, z2 z2Var, String str) {
        ((X) this.f44865b).c(th, z2Var, str);
    }

    public void c0(p019b2.e eVar) {
        ArrayList arrayList = (ArrayList) this.f44865b;
        arrayList.clear();
        int size = eVar.f20977s0.size();
        for (int i7 = 0; i7 < size; i7++) {
            p019b2.d dVar = (p019b2.d) eVar.f20977s0.get(i7);
            int[] iArr = dVar.f20955r0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(dVar);
            }
        }
        eVar.f20979u0.f15229b = true;
    }

    @Override // io.sentry.X
    public void clear() {
        V(null).clear();
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m887clone() {
        switch (this.f44864a) {
            case 10:
                return clone();
            default:
                return super.clone();
        }
    }

    @Override // io.sentry.X
    public void d(C2060e c2060e, G g10) {
        V(null).d(c2060e, g10);
    }

    @Override // io.sentry.X
    public t e() {
        t tVarE = ((X) this.f44867d).e();
        t tVar = t.f39336b;
        if (!tVar.equals(tVarE)) {
            return tVarE;
        }
        t tVarE2 = ((X) this.f44866c).e();
        return !tVar.equals(tVarE2) ? tVarE2 : ((X) this.f44865b).e();
    }

    @Override // io.sentry.X
    public void f(String str, String str2) {
        V(null).f(str, str2);
    }

    @Override // io.sentry.X
    public void g(t tVar) {
        V(null).g(tVar);
    }

    @Override // io.sentry.X
    public Map getExtras() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.putAll(((X) this.f44865b).getExtras());
        concurrentHashMap.putAll(((X) this.f44866c).getExtras());
        concurrentHashMap.putAll(((X) this.f44867d).getExtras());
        return concurrentHashMap;
    }

    @Override // io.sentry.X
    public o2 h() {
        return ((X) this.f44865b).h();
    }

    @Override // io.sentry.X
    public void i(E e5) {
        V(null).i(e5);
    }

    @Override // io.sentry.X
    public InterfaceC2077i0 j() {
        InterfaceC2077i0 interfaceC2077i0J = ((X) this.f44867d).j();
        if (interfaceC2077i0J != null) {
            return interfaceC2077i0J;
        }
        InterfaceC2077i0 interfaceC2077i0J2 = ((X) this.f44866c).j();
        return interfaceC2077i0J2 != null ? interfaceC2077i0J2 : ((X) this.f44865b).j();
    }

    @Override // io.sentry.X
    public void k(String str, String str2) {
        V(null).k(str, str2);
    }

    @Override // io.sentry.X
    public y2 l() {
        return V(null).l();
    }

    @Override // io.sentry.X
    public U3.c m() {
        return V(null).m();
    }

    @Override // io.sentry.X
    public n n() {
        n nVarN = ((X) this.f44867d).n();
        if (nVarN != null) {
            return nVarN;
        }
        n nVarN2 = ((X) this.f44866c).n();
        return nVarN2 != null ? nVarN2 : ((X) this.f44865b).n();
    }

    @Override // io.sentry.X
    public void o(m mVar) {
        V(null).o(mVar);
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        ((d) this.f44867d).f12368f = null;
    }

    @Override // io.sentry.X
    public void p() {
        V(null).p();
    }

    @Override // io.sentry.X
    public y2 q() {
        y2 y2VarQ = ((X) this.f44867d).q();
        if (y2VarQ != null) {
            return y2VarQ;
        }
        y2 y2VarQ2 = ((X) this.f44866c).q();
        return y2VarQ2 != null ? y2VarQ2 : ((X) this.f44865b).q();
    }

    @Override // io.sentry.X
    public Queue r() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(((X) this.f44865b).r());
        arrayList.addAll(((X) this.f44866c).r());
        X x10 = (X) this.f44867d;
        arrayList.addAll(x10.r());
        Collections.sort(arrayList);
        G2 g2A = C2104p1.a(x10.h().getMaxBreadcrumbs());
        g2A.addAll(arrayList);
        return g2A;
    }

    @Override // io.sentry.X
    public U1 s() {
        U1 u1S = ((X) this.f44867d).s();
        if (u1S != null) {
            return u1S;
        }
        U1 u1S2 = ((X) this.f44866c).s();
        return u1S2 != null ? u1S2 : ((X) this.f44865b).s();
    }

    @Override // io.sentry.X
    public m t() {
        return V(null).t();
    }

    public String toString() {
        switch (this.f44864a) {
            case 14:
                return String.format("<UrlConnectionConfigure url=%s headers=%s>", (String) this.f44865b, (Map) this.f44867d);
            default:
                return super.toString();
        }
    }

    @Override // io.sentry.X
    public y2 u(InterfaceC2098n1 interfaceC2098n1) {
        return V(null).u(interfaceC2098n1);
    }

    @Override // io.sentry.X
    public void v(String str) {
        V(null).v(str);
    }

    @Override // io.sentry.X
    public InterfaceC2049b0 w() {
        InterfaceC2049b0 interfaceC2049b0W = ((X) this.f44867d).w();
        if (!(interfaceC2049b0W instanceof Q0)) {
            return interfaceC2049b0W;
        }
        InterfaceC2049b0 interfaceC2049b0W2 = ((X) this.f44866c).w();
        return !(interfaceC2049b0W2 instanceof Q0) ? interfaceC2049b0W2 : ((X) this.f44865b).w();
    }

    @Override // io.sentry.X
    public Map x() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.putAll(((X) this.f44865b).x());
        concurrentHashMap.putAll(((X) this.f44866c).x());
        concurrentHashMap.putAll(((X) this.f44867d).x());
        return concurrentHashMap;
    }

    @Override // io.sentry.X
    public List y() {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        copyOnWriteArrayList.addAll(((X) this.f44865b).y());
        copyOnWriteArrayList.addAll(((X) this.f44866c).y());
        copyOnWriteArrayList.addAll(((X) this.f44867d).y());
        Collections.sort(copyOnWriteArrayList);
        return copyOnWriteArrayList;
    }

    @Override // io.sentry.X
    public List z() {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        copyOnWriteArrayList.addAll(((X) this.f44865b).z());
        copyOnWriteArrayList.addAll(((X) this.f44866c).z());
        copyOnWriteArrayList.addAll(((X) this.f44867d).z());
        return copyOnWriteArrayList;
    }

    public c(String str, byte[] bArr, Map map) {
        this.f44864a = 14;
        this.f44865b = str;
        this.f44866c = bArr;
        this.f44867d = map;
    }

    @Override // io.sentry.X
    public X clone() {
        return new c((X) this.f44865b, ((X) this.f44866c).clone(), ((X) this.f44867d).clone());
    }

    public c(Application application) {
        this.f44864a = 5;
        this.f44866c = application;
        this.f44865b = getClass().getName();
        this.f44867d = new b(0, this);
    }

    public c(List list) {
        this.f44864a = 1;
        this.f44867d = list;
        this.f44865b = new ArrayList(list.size());
        this.f44866c = new ArrayList(list.size());
        for (int i7 = 0; i7 < list.size(); i7++) {
            ((ArrayList) this.f44865b).add(new C4.n((List) ((f) list.get(i7)).f6952b.f6454b));
            ((ArrayList) this.f44866c).add(((f) list.get(i7)).f6953c.b());
        }
    }

    public void Y() {
    }

    public c(X x10, X x11, X x12) {
        this.f44864a = 10;
        this.f44865b = x10;
        this.f44866c = x11;
        this.f44867d = x12;
    }

    public c(BlinkFragment blinkFragment, Pe.d dVar) {
        this.f44864a = 12;
        this.f44865b = blinkFragment;
        this.f44866c = dVar;
        blinkFragment.getLifecycle().a(new p140ja.b(1, this));
    }

    public c(StreamConfigurationMap streamConfigurationMap, p037c5.a aVar) {
        this.f44864a = 15;
        this.f44867d = new HashMap();
        new HashMap();
        new HashMap();
        this.f44865b = new p182m8.b(29, streamConfigurationMap);
        this.f44866c = aVar;
    }

    public c(int i7) {
        this.f44864a = i7;
        switch (i7) {
            case 13:
                long[] jArr = S.f15330a;
                this.f44865b = new K();
                break;
            default:
                this.f44867d = new p112h8.h();
                break;
        }
    }

    public c(C1216l c1216l) {
        this.f44864a = 8;
        this.f44864a = 8;
        androidx.leanback.widget.X x10 = new androidx.leanback.widget.X(0);
        this.f44865b = x10;
        if (c1216l != null) {
            boolean z = ((C1216l) this.f44866c) != null;
            this.f44866c = c1216l;
            if (z) {
                x10.b();
            }
            this.f44867d = new ArrayList();
            new ArrayList();
            return;
        }
        throw new IllegalArgumentException("Presenter selector must not be null");
    }

    public c(p019b2.e eVar) {
        this.f44864a = 9;
        this.f44865b = new ArrayList();
        this.f44866c = new p034c2.b();
        this.f44867d = eVar;
    }

    public c(InterfaceC0311w interfaceC0311w, d dVar, ArrayList arrayList) {
        this.f44864a = 6;
        this.f44867d = dVar;
        this.f44865b = arrayList;
        this.f44866c = interfaceC0311w;
    }

    public c(io.sentry.android.replay.capture.f fVar, io.sentry.android.replay.capture.f fVar2) {
        this.f44864a = 11;
        this.f44866c = fVar;
        this.f44867d = fVar2;
        this.f44865b = new AtomicReference(null);
    }

    public c(j8.c cVar) {
        this.f44864a = 2;
        this.f44864a = 2;
        this.f44865b = cVar;
        this.f44866c = Choreographer.getInstance();
        this.f44867d = new G2.a(this);
    }
}
