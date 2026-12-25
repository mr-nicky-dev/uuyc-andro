package p254r8;

import Aa.C0079u;
import Cf.F;
import F0.S0;
import Oe.k;
import X1.i;
import Z.AbstractC0978a;
import android.app.Application;
import android.content.Intent;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import android.text.TextUtils;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.ExcludedSupportedSizesQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.huawei.hms.android.SystemUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.perf.service.WatchDogService;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import com.remote.widget.view.RefreshLoadLayout;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p059de.p;
import p109h8.e;
import p111ha.C1965b;
import p115hf.Z;
import p118i1.c;
import p179m5.b;
import p257rb.a;
import p286u.AbstractC2594p;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d implements p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static d f44610d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f44611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f44612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f44613c;

    public /* synthetic */ d(Object obj, Object obj2, Object obj3) {
        this.f44611a = obj;
        this.f44612b = obj2;
        this.f44613c = obj3;
    }

    public static JSONObject f(String str, String str2, String str3, int i10, String str4, String str5, String str6, String str7, JSONObject jSONObject) {
        int i11;
        int i12;
        String str8;
        String str9;
        String str10 = str2;
        StringBuilder sbI = AbstractC2594p.i("HighSpeedListInfo [parse1] 游戏服务器ip=", str, ", 游戏服务器端口=", str10, ", 游戏服务器步长=");
        sbI.append(str3);
        sbI.append(", 步数=");
        sbI.append(i10);
        sbI.append(", 边缘节点服务器端口=");
        AbstractC0978a.w(sbI, str4, ", 边缘节点服务器步长=", str5, ", 边缘节点服务器Ip=");
        sbI.append(str6);
        sbI.append(", 所属群组 =");
        sbI.append(str7);
        c.B(sbI.toString());
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str10) || TextUtils.isEmpty(str3) || -1 == i10 || TextUtils.isEmpty(str4) || TextUtils.isEmpty(str5) || TextUtils.isEmpty(str6) || TextUtils.isEmpty(str7)) {
            c.B("HighSpeedListInfo [parse1] 参数错误1");
            return jSONObject;
        }
        JSONObject jSONObject2 = jSONObject == null ? new JSONObject() : jSONObject;
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        try {
            i11 = Integer.parseInt(str5);
        } catch (Exception unused) {
            i11 = -10000;
        }
        if (-10000 == i11) {
            c.B("HighSpeedListInfo [parse1] 参数错误2");
            return jSONObject2;
        }
        try {
            i12 = Integer.parseInt(str3);
        } catch (Exception unused2) {
            i12 = -10000;
        }
        if (-10000 == i12) {
            c.B("HighSpeedListInfo [parse1] 参数错误3");
            return jSONObject2;
        }
        c.B("HighSpeedListInfo [parse1] infos=" + jSONObject2 + ", ori_ip=" + str);
        int i13 = 0;
        if (TextUtils.isEmpty(str) || !jSONObject2.has(str)) {
            c.B("HighSpeedListInfo [parse1] 不包含该游戏服务器ip信息 ");
            while (i13 < i10) {
                JSONArray jSONArray = new JSONArray();
                try {
                    int i14 = (i13 * i11) + Integer.parseInt(str4);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put(str6);
                    jSONArray2.put(i14 + "");
                    jSONArray.put(jSONArray2);
                    jSONObject3.put(((i13 * i12) + Integer.parseInt(str2)) + "", jSONArray);
                } catch (Exception e5) {
                    e.l("HighSpeedListInfo [parse1] Exception4 =", e5);
                }
                i13++;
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
                    while (i13 < i10) {
                        JSONArray jSONArray3 = new JSONArray();
                        try {
                            JSONArray jSONArray4 = new JSONArray();
                            int i15 = (i13 * i11) + Integer.parseInt(str4);
                            jSONArray4.put(str6);
                            jSONArray4.put(i15 + "");
                            jSONArray3.put(jSONArray4);
                            jSONObject3.put(((i13 * i12) + Integer.parseInt(str2)) + "", jSONArray3);
                        } catch (Exception e12) {
                            e.l("HighSpeedListInfo [parse1] Exception1 =", e12);
                        }
                        i13++;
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
                        c.B("HighSpeedListInfo [parse1] secondData=" + jSONObject3 + ", edge_port=" + str4 + ", edge_ip=" + str6 + ", ori_port=" + str10);
                        while (i13 < i10) {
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
                                int i16 = (i13 * i11) + Integer.parseInt(str4);
                                jSONArray6.put(str6);
                                str9 = str10;
                                try {
                                    jSONArray6.put(i16 + "");
                                    if (!jSONArray5.toString().contains(jSONArray6.toString())) {
                                        jSONArray5.put(jSONArray6);
                                    }
                                    int i17 = Integer.parseInt(str9);
                                    jSONObject3.put(i17 + "", jSONArray5);
                                    str10 = (i17 + i12) + "";
                                } catch (Exception e17) {
                                    e = e17;
                                    e.printStackTrace();
                                    c.B("HighSpeedListInfo [parse1] Exception=" + e);
                                    str10 = str9;
                                }
                            } catch (Exception e18) {
                                e = e18;
                                str9 = str10;
                            }
                            i13++;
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

    public static d i() {
        if (f44610d == null) {
            synchronized (d.class) {
                try {
                    if (f44610d == null) {
                        d dVar = new d();
                        dVar.f44613c = new ConcurrentHashMap();
                        f44610d = dVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f44610d;
    }

    public synchronized void a(String str) {
        try {
            if (((ConcurrentHashMap) this.f44613c) != null && str != null) {
                String[] strArrSplit = str.split(" ");
                if (strArrSplit.length > 1) {
                    String[] strArrSplit2 = strArrSplit[0].split(Constants.COLON_SEPARATOR);
                    if (strArrSplit2.length < 2) {
                        return;
                    }
                    String str2 = strArrSplit2[0];
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((ConcurrentHashMap) this.f44613c).get(str2);
                    if (copyOnWriteArrayList == null) {
                        copyOnWriteArrayList = new CopyOnWriteArrayList();
                    }
                    copyOnWriteArrayList.add(str);
                    ((ConcurrentHashMap) this.f44613c).put(str2, copyOnWriteArrayList);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void b(ArrayList arrayList) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            a((String) it.next());
        }
        c.B("HighSpeedListInfo [addList] cost=" + (System.currentTimeMillis() - jCurrentTimeMillis));
    }

    @Override // p059de.p
    public void c() {
        VKPlanTabOfficialFragment vKPlanTabOfficialFragment = (VKPlanTabOfficialFragment) this.f44611a;
        InterfaceC1218v viewLifecycleOwner = vKPlanTabOfficialFragment.getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p114he.c.I(S.j(viewLifecycleOwner), new C0079u((Z) this.f44612b, vKPlanTabOfficialFragment, (RefreshLoadLayout) this.f44613c, (Ce.d) null, 14));
    }

    public void d() {
        Object objP;
        Application application = (Application) this.f44612b;
        try {
            Intent intent = new Intent();
            intent.setClass(application, WatchDogService.class);
            objP = Boolean.valueOf(application.bindService(intent, (K8.c) this.f44613c, 1));
        } catch (Throwable th) {
            objP = b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
    }

    public synchronized void e() {
        c.B("HighSpeedListInfo [clean]");
        this.f44613c = new ConcurrentHashMap();
        this.f44611a = null;
        this.f44612b = null;
    }

    public float h(X1.c cVar) {
        HashMap map = (HashMap) this.f44611a;
        HashMap map2 = (HashMap) this.f44612b;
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

    public Size[] j(int i10) {
        List arrayList;
        ArrayList arrayList2;
        HashMap map = (HashMap) this.f44613c;
        if (map.containsKey(Integer.valueOf(i10))) {
            if (((Size[]) map.get(Integer.valueOf(i10))) == null) {
                return null;
            }
            return (Size[]) ((Size[]) map.get(Integer.valueOf(i10))).clone();
        }
        Size[] outputSizes = ((StreamConfigurationMap) ((p284te.a) this.f44611a).f46605a).getOutputSizes(i10);
        if (outputSizes == null || outputSizes.length == 0) {
            Y4.b.L("StreamConfigurationMapCompat", "Retrieved output sizes array is null or empty for format " + i10);
            return outputSizes;
        }
        p037c5.a aVar = (p037c5.a) this.f44612b;
        aVar.getClass();
        ArrayList arrayList3 = new ArrayList(Arrays.asList(outputSizes));
        if (((ExtraSupportedOutputSizeQuirk) aVar.f22361a) != null) {
            Size[] sizeArr = (i10 == 34 && "motorola".equalsIgnoreCase(Build.BRAND) && "moto e5 play".equalsIgnoreCase(Build.MODEL)) ? new Size[]{new Size(1440, 1080), new Size(960, 720)} : new Size[0];
            if (sizeArr.length > 0) {
                arrayList3.addAll(Arrays.asList(sizeArr));
            }
        }
        F f10 = (F) aVar.f22362b;
        f10.getClass();
        if (((ExcludedSupportedSizesQuirk) p331x.a.f48108a.d(ExcludedSupportedSizesQuirk.class)) == null) {
            arrayList = new ArrayList();
        } else {
            String str = f10.f3535a;
            String str2 = Build.BRAND;
            if ("OnePlus".equalsIgnoreCase(str2) && "OnePlus6".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i10 == 256) {
                    arrayList2.add(new Size(4160, 3120));
                    arrayList2.add(new Size(4000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR));
                }
            } else if ("OnePlus".equalsIgnoreCase(str2) && "OnePlus6T".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i10 == 256) {
                    arrayList2.add(new Size(4160, 3120));
                    arrayList2.add(new Size(4000, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR));
                }
            } else if (SystemUtils.PRODUCT_HUAWEI.equalsIgnoreCase(str2) && "HWANE".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && (i10 == 34 || i10 == 35)) {
                    arrayList2.add(new Size(720, 720));
                    arrayList2.add(new Size(400, 400));
                }
            } else if (ExcludedSupportedSizesQuirk.c()) {
                arrayList2 = new ArrayList();
                if (str.equals("0")) {
                    if (i10 == 34) {
                        arrayList2.add(new Size(4128, 3096));
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    } else if (i10 == 35) {
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    }
                } else if (str.equals("1") && (i10 == 34 || i10 == 35)) {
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
                    if (i10 == 34) {
                        arrayList2.add(new Size(4128, 3096));
                        arrayList2.add(new Size(4128, 2322));
                        arrayList2.add(new Size(3088, 3088));
                        arrayList2.add(new Size(3264, 2448));
                        arrayList2.add(new Size(3264, 1836));
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    } else if (i10 == 35) {
                        arrayList2.add(new Size(2048, 1536));
                        arrayList2.add(new Size(2048, 1152));
                        arrayList2.add(new Size(1920, 1080));
                    }
                } else if (str.equals("1") && (i10 == 34 || i10 == 35)) {
                    arrayList2.add(new Size(2576, 1932));
                    arrayList2.add(new Size(2560, 1440));
                    arrayList2.add(new Size(1920, 1920));
                    arrayList2.add(new Size(2048, 1536));
                    arrayList2.add(new Size(2048, 1152));
                    arrayList2.add(new Size(1920, 1080));
                }
            } else if ("REDMI".equalsIgnoreCase(str2) && "joyeuse".equalsIgnoreCase(Build.DEVICE)) {
                arrayList2 = new ArrayList();
                if (str.equals("0") && i10 == 256) {
                    arrayList2.add(new Size(9280, 6944));
                }
            } else {
                Y4.b.L("ExcludedSupportedSizesQuirk", "Cannot retrieve list of supported sizes to exclude on this device.");
                arrayList = Collections.EMPTY_LIST;
            }
            arrayList = arrayList2;
        }
        if (!arrayList.isEmpty()) {
            arrayList3.removeAll(arrayList);
        }
        if (arrayList3.isEmpty()) {
            Y4.b.L("OutputSizesCorrector", "Sizes array becomes empty after excluding problematic output sizes.");
        }
        Size[] sizeArr2 = (Size[]) arrayList3.toArray(new Size[0]);
        map.put(Integer.valueOf(i10), sizeArr2);
        return (Size[]) sizeArr2.clone();
    }

    public Object k(Fragment fragment, Ve.e eVar) {
        k.e(fragment, "thisRef");
        k.e(eVar, "property");
        return this.f44613c;
    }

    public boolean l() {
        if (((S0) this.f44611a).getValue() != this.f44613c) {
            return true;
        }
        d dVar = (d) this.f44612b;
        return dVar != null && dVar.l();
    }

    public boolean m(int i10, p018b2.d dVar, p034c2.c cVar) {
        p034c2.b bVar = (p034c2.b) this.f44612b;
        int[] iArr = dVar.f20403r0;
        int[] iArr2 = dVar.f20406u;
        bVar.f22290a = iArr[0];
        bVar.f22291b = iArr[1];
        bVar.f22292c = dVar.r();
        bVar.f22293d = dVar.l();
        bVar.f22298i = false;
        bVar.j = i10;
        boolean z = bVar.f22290a == 3;
        boolean z2 = bVar.f22291b == 3;
        boolean z10 = z && dVar.f20368Y > 0.0f;
        boolean z11 = z2 && dVar.f20368Y > 0.0f;
        if (z10 && iArr2[0] == 4) {
            bVar.f22290a = 1;
        }
        if (z11 && iArr2[1] == 4) {
            bVar.f22291b = 1;
        }
        cVar.b(dVar, bVar);
        dVar.S(bVar.f22294e);
        dVar.N(bVar.f22295f);
        dVar.f20351F = bVar.f22297h;
        dVar.J(bVar.f22296g);
        bVar.j = 0;
        return bVar.f22298i;
    }

    public void o(Fragment fragment, Ve.e eVar, Object obj) {
        k.e(fragment, "thisRef");
        k.e(eVar, "property");
        this.f44613c = obj;
    }

    public void p(p018b2.e eVar, int i10, int i11, int i12) {
        int i13 = eVar.f20377d0;
        int i14 = eVar.f20379e0;
        eVar.f20377d0 = 0;
        eVar.f20379e0 = 0;
        eVar.S(i11);
        eVar.N(i12);
        if (i13 < 0) {
            eVar.f20377d0 = 0;
        } else {
            eVar.f20377d0 = i13;
        }
        if (i14 < 0) {
            eVar.f20379e0 = 0;
        } else {
            eVar.f20379e0 = i14;
        }
        p018b2.e eVar2 = (p018b2.e) this.f44613c;
        eVar2.f20428v0 = i10;
        eVar2.Z();
    }

    public void q(p018b2.e eVar) {
        ArrayList arrayList = (ArrayList) this.f44611a;
        arrayList.clear();
        int size = eVar.f20425s0.size();
        for (int i10 = 0; i10 < size; i10++) {
            p018b2.d dVar = (p018b2.d) eVar.f20425s0.get(i10);
            int[] iArr = dVar.f20403r0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(dVar);
            }
        }
        eVar.f20427u0.f14348b = true;
    }

    public d(Application application) {
        this.f44612b = application;
        this.f44611a = getClass().getName();
        this.f44613c = new K8.c(0, this);
    }

    public d(BlinkFragment blinkFragment, Ne.d dVar) {
        this.f44611a = blinkFragment;
        this.f44612b = dVar;
        blinkFragment.getLifecycle().a(new C1965b(1, this));
    }

    public d(p018b2.e eVar) {
        this.f44611a = new ArrayList();
        this.f44612b = new p034c2.b();
        this.f44613c = eVar;
    }

    public d(F1.F f10, d dVar) {
        this.f44611a = f10;
        this.f44612b = dVar;
        this.f44613c = f10.getValue();
    }

    public void n() {
    }
}
