package U3;

import A0.AbstractC0055b;
import B.C0110d;
import B.C0112f;
import B.C0125t;
import B.Z;
import D.D;
import X.C0907q;
import X.U;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.F;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.I1;
import io.sentry.M1;
import io.sentry.protocol.t;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import p004a3.E;
import p032c0.c0;
import p077f3.b0;
import p077f3.j0;
import p236q1.H;
import p286u.AbstractC2594p;
import p286u.C2587i;
import p362z4.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l implements com.netease.nis.quicklogin.b, Wa.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static l f13267d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13270c;

    public /* synthetic */ l(int i10, boolean z) {
        this.f13268a = i10;
    }

    public static HashMap c(HashMap map) {
        HashMap map2 = new HashMap();
        if (map == null || map.size() <= 0) {
            U7.b.t("CdnIpController [CdnIpController] param error");
            return null;
        }
        U7.b.t("CdnIpController [CdnIpController] cdnUnit=" + map.toString());
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            ArrayList<G7.c> arrayList = ((G7.b) map.get((String) it.next())).f6429a;
            if (arrayList != null && arrayList.size() > 0) {
                for (G7.c cVar : arrayList) {
                    ArrayList arrayList2 = cVar.f6435d;
                    int i10 = cVar.f6436e;
                    String strH = U7.b.h(cVar.f6433b);
                    map2.put(strH, new H7.a(strH, arrayList2, i10, cVar.f6434c));
                }
            }
        }
        return map2;
    }

    public static void d(H h5) {
        if (h5.f43181N > 0) {
            h5.i();
            h5.f43180M = false;
            H0.e eVarL = h5.L();
            Object[] objArr = eVarL.f6898a;
            int i10 = eVarL.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                d((H) objArr[i11]);
            }
        }
    }

    public static l g() {
        if (f13267d == null) {
            l lVar = new l(3, false);
            lVar.f13269b = new HashMap();
            lVar.f13270c = new HashMap();
            f13267d = lVar;
        }
        return f13267d;
    }

    public static void u(l lVar, T1.d dVar) {
        float f10 = 0;
        float f11 = 0;
        lVar.getClass();
        int i10 = dVar.f12936b;
        String str = "top";
        if (i10 != 0) {
            if (i10 != 1) {
                Log.e("CCL", "horizontalAnchorIndexToAnchorName: Unknown horizontal index");
            } else {
                str = "bottom";
            }
        }
        X1.a aVar = new X1.a(new char[0]);
        aVar.n(X1.i.n(dVar.f12935a.toString()));
        aVar.n(X1.i.n(str));
        aVar.n(new X1.e(f10));
        aVar.n(new X1.e(f11));
        ((X1.g) lVar.f13269b).C((String) lVar.f13270c, aVar);
    }

    public void A(String str, String str2) {
        H7.a aVar;
        HashMap map = (HashMap) this.f13270c;
        C0110d.L().M().f7567q0 = true;
        C0110d c0110dL = C0110d.L();
        c0110dL.getClass();
        U7.b.l("TaskHandleOp [addRemoveIpsMap] start");
        if (((ArrayBlockingQueue) c0110dL.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "RemoveIpsMap";
            jVar.f7581d = str;
            jVar.f7584g = str2;
            c0110dL.d(jVar);
        }
        if (!map.containsKey(str) || (aVar = (H7.a) map.get(str)) == null) {
            return;
        }
        ArrayList arrayList = aVar.f7077b;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            if (str2.contains(((H7.b) arrayList.get(i10)).f7080a)) {
                arrayList.remove(i10);
            }
        }
    }

    public void B(b0 b0Var) {
        C0907q c0907q = (C0907q) this.f13270c;
        for (int iH = c0907q.h() - 1; iH >= 0; iH--) {
            if (b0Var == c0907q.i(iH)) {
                Object[] objArr = c0907q.f15121c;
                Object obj = objArr[iH];
                Object obj2 = X.r.f15123a;
                if (obj == obj2) {
                    break;
                }
                objArr[iH] = obj2;
                c0907q.f15119a = true;
                break;
            }
        }
        j0 j0Var = (j0) ((U) this.f13269b).remove(b0Var);
        if (j0Var != null) {
            j0Var.f35399a = 0;
            j0Var.f35400b = null;
            j0Var.f35401c = null;
            j0.f35398d.c(j0Var);
        }
    }

    @Override // com.netease.nis.quicklogin.b
    public void a(com.netease.nis.quicklogin.d dVar) {
        QuickLogin quickLogin = (QuickLogin) this.f13270c;
        quickLogin.f27210c = dVar;
        QuickLogin.prefetchDataStartTime = System.currentTimeMillis();
        Logger.d("prefetchMobileNumber [startTime] " + QuickLogin.prefetchDataStartTime);
        com.netease.nis.quicklogin.d dVar2 = quickLogin.f27210c;
        String str = quickLogin.f27214g;
        QuickLoginPreMobileListener quickLoginPreMobileListener = (QuickLoginPreMobileListener) this.f13269b;
        dVar2.getClass();
        try {
            dVar2.a().c(str, quickLoginPreMobileListener);
        } catch (Exception e5) {
            e5.printStackTrace();
            quickLoginPreMobileListener.onGetMobileNumberError(str, e5.toString());
        }
    }

    public void b(b0 b0Var, E e5) {
        U u10 = (U) this.f13269b;
        j0 j0VarA = (j0) u10.get(b0Var);
        if (j0VarA == null) {
            j0VarA = j0.a();
            u10.put(b0Var, j0VarA);
        }
        j0VarA.f35401c = e5;
        j0VarA.f35399a |= 8;
    }

    public synchronized void e(Zf.j jVar) {
        try {
            Zf.j jVar2 = (Zf.j) this.f13270c;
            if (jVar2 != null) {
                jVar2.f16654c = jVar;
                this.f13270c = jVar;
            } else {
                if (((Zf.j) this.f13269b) != null) {
                    throw new IllegalStateException("Head present, but no tail");
                }
                this.f13270c = jVar;
                this.f13269b = jVar;
            }
            notifyAll();
        } catch (Throwable th) {
            throw th;
        }
    }

    public LinkedHashSet f() {
        LinkedHashSet linkedHashSet;
        synchronized (this.f13269b) {
            linkedHashSet = new LinkedHashSet(((LinkedHashMap) this.f13270c).values());
        }
        return linkedHashSet;
    }

    public Rect h() {
        ScreenActivity screenActivity = (ScreenActivity) this.f13270c;
        int i10 = ScreenActivity.f29063p1;
        Fragment fragmentE = screenActivity.F().E("tag_gesture");
        ScreenGestureFragment screenGestureFragment = fragmentE instanceof ScreenGestureFragment ? (ScreenGestureFragment) fragmentE : null;
        if (screenGestureFragment != null) {
            Rect rectM = screenGestureFragment.u().equals("pointer_mode") ? screenGestureFragment.m() : screenGestureFragment.r().f10556b.getLimitDragMargin();
            if (rectM != null) {
                return rectM;
            }
        }
        if (!((Boolean) screenActivity.j0().f15438O.getValue()).booleanValue()) {
            return new Rect(p179m5.e.Q(R.dimen.f28444nf), p179m5.e.Q(R.dimen.f28444nf), p179m5.e.Q(R.dimen.f28444nf), p179m5.e.Q(R.dimen.f28444nf));
        }
        Object objD = screenActivity.j0().f15538r1.d();
        Oe.k.b(objD);
        int iIntValue = ((Number) objD).intValue();
        Object objD2 = screenActivity.j0().f15538r1.d();
        Oe.k.b(objD2);
        int iIntValue2 = ((Number) objD2).intValue();
        Object objD3 = screenActivity.j0().f15538r1.d();
        Oe.k.b(objD3);
        int iIntValue3 = ((Number) objD3).intValue();
        Object objD4 = screenActivity.j0().f15538r1.d();
        Oe.k.b(objD4);
        return new Rect(iIntValue, iIntValue2, iIntValue3, ((Number) objD4).intValue());
    }

    public int i() {
        return ((ScreenActivity) this.f13270c).h0().getHeight();
    }

    public float j() {
        float[] fArr = new float[9];
        ((Matrix) this.f13269b).getValues(fArr);
        return fArr[0];
    }

    public float k() {
        float[] fArr = new float[9];
        ((Matrix) this.f13269b).getValues(fArr);
        float width = (((fArr[0] - 1) * ((ScreenActivity) this.f13270c).h0().getWidth()) / 2) + fArr[2];
        if (Math.abs(width) < 5.0E-4f) {
            return 0.0f;
        }
        return width;
    }

    public float l() {
        float[] fArr = new float[9];
        ((Matrix) this.f13269b).getValues(fArr);
        float height = (((fArr[4] - 1) * ((ScreenActivity) this.f13270c).h0().getHeight()) / 2) + fArr[5];
        if (Math.abs(height) < 5.0E-4f) {
            return 0.0f;
        }
        return height;
    }

    public int m() {
        return ((ScreenActivity) this.f13270c).h0().getWidth();
    }

    public int n() {
        ScreenActivity screenActivity = (ScreenActivity) this.f13270c;
        int i10 = ScreenActivity.f29063p1;
        Object objD = screenActivity.j0().f15447R0.d();
        Oe.k.b(objD);
        return ((p010aa.h) objD).f17345b;
    }

    public int o() {
        ScreenActivity screenActivity = (ScreenActivity) this.f13270c;
        int i10 = ScreenActivity.f29063p1;
        Object objD = screenActivity.j0().f15447R0.d();
        Oe.k.b(objD);
        return ((p010aa.h) objD).f17344a;
    }

    public Object p(M4.b bVar) {
        return (C) this.f13270c;
    }

    public Object q(float f10, float f11, Object obj, Object obj2, float f12, float f13, float f14) {
        M4.b bVar = (M4.b) this.f13269b;
        bVar.f9199a = f10;
        bVar.f9200b = f11;
        bVar.f9201c = obj;
        bVar.f9202d = obj2;
        bVar.f9203e = f12;
        bVar.f9204f = f13;
        bVar.f9205g = f14;
        return p(bVar);
    }

    public boolean r(String str) {
        H7.a aVar;
        HashMap map = (HashMap) this.f13270c;
        U7.b.l("CdnIpController [hasNextIp] 参数 domain=" + str);
        if (TextUtils.isEmpty(str)) {
            U7.b.l("CdnIpController [hasNextIp] domain is null");
            return false;
        }
        if (map == null) {
            U7.b.l("CdnIpController [hasNextIp] mActualTimeMap is null");
        } else {
            U7.b.l("CdnIpController [hasNextIp] mActualTimeMap=" + map);
        }
        if (map != null && map.size() > 0 && (aVar = (H7.a) map.get(str)) != null) {
            ArrayList arrayList = aVar.f7077b;
            StringBuilder sbK = c0.k("domain=", str, ", list列表=");
            sbK.append(arrayList.toString());
            sbK.append(", list大小=");
            sbK.append(arrayList.size());
            U7.b.l(sbK.toString());
            if (arrayList.size() > 0) {
                return true;
            }
        }
        return false;
    }

    public boolean s(String str) {
        U7.b.l("CdnIpController [hasNextUnit] 频道=" + str);
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            U7.b.l("CdnIpController [hasNextUnit] 参数错误");
            return false;
        }
        for (H7.a aVar : ((HashMap) this.f13270c).values()) {
            if (U7.b.e(aVar.f7076a).equals(str)) {
                U7.b.l("CdnIpController [hasNextUnit] unit=" + aVar.toString());
                if (aVar.f7077b.size() > 0) {
                    z = true;
                    break;
                }
            }
        }
        U7.b.l("CdnIpController [hasNextUnit] result=" + z);
        return z;
    }

    public void t(C2587i c2587i) {
        synchronized (this.f13269b) {
            try {
                c2587i.getClass();
                for (String str : new LinkedHashSet(c2587i.f46761f)) {
                    Y4.b.n("CameraRepository", "Added camera: " + str);
                    ((LinkedHashMap) this.f13270c).put(str, c2587i.a(str));
                }
            } catch (C0125t e5) {
                throw new Z(e5);
            }
        }
    }

    public String toString() {
        switch (this.f13268a) {
            case 15:
                return AbstractC2594p.f("<Letter envelop=", (String) this.f13269b, " body=", (String) this.f13270c, ">");
            default:
                return super.toString();
        }
    }

    public String v(String str) {
        H7.b bVar;
        String strE;
        H7.a aVar = (H7.a) ((HashMap) this.f13270c).get(str);
        String str2 = aVar.f7079d;
        ArrayList<H7.b> arrayList = aVar.f7077b;
        if (arrayList == null || arrayList.size() <= 0) {
            bVar = null;
        } else {
            bVar = (H7.b) arrayList.get((int) ((Math.random() * ((double) arrayList.size())) + 0.0d));
            int i10 = bVar.f7081b;
            for (H7.b bVar2 : arrayList) {
                int i11 = bVar2.f7081b;
                if (i11 < i10) {
                    bVar = bVar2;
                    i10 = i11;
                }
            }
        }
        if (bVar != null) {
            bVar.f7081b++;
            strE = bVar.f7080a;
        } else {
            strE = "";
        }
        if (!TextUtils.isEmpty(str2)) {
            strE = U7.b.n(strE) ? AbstractC2594p.e("[", strE, "]:", str2) : AbstractC0055b.w(strE, Constants.COLON_SEPARATOR, str2);
        }
        U7.b.l("CdnIpController [nextIp] result=" + strE);
        return strE;
    }

    public H7.a w(String str) {
        int i10;
        U7.b.l("nextUnit 频道=" + str);
        HashMap map = (HashMap) this.f13270c;
        int i11 = 0;
        H7.a aVar = null;
        for (H7.a aVar2 : map.values()) {
            if (U7.b.e(aVar2.f7076a).equals(str)) {
                H7.a aVar3 = (H7.a) map.get(aVar2.f7076a);
                if (!aVar3.f7077b.isEmpty() && i11 < (i10 = aVar2.f7078c)) {
                    i11 = i10;
                    aVar = aVar3;
                }
            }
        }
        if (aVar == null) {
            U7.b.l("CdnIpController [nextUnit] 没有可以ip，没有可用源");
            return aVar;
        }
        U7.b.l("CdnIpController [nextUnit] 权重最大的单元=" + aVar.toString());
        return aVar;
    }

    public synchronized Zf.j x() {
        Zf.j jVar;
        jVar = (Zf.j) this.f13269b;
        if (jVar != null) {
            Zf.j jVar2 = jVar.f16654c;
            this.f13269b = jVar2;
            if (jVar2 == null) {
                this.f13270c = null;
            }
        }
        return jVar;
    }

    public E y(b0 b0Var, int i10) {
        j0 j0Var;
        E e5;
        U u10 = (U) this.f13269b;
        int iD = u10.d(b0Var);
        if (iD >= 0 && (j0Var = (j0) u10.i(iD)) != null) {
            int i11 = j0Var.f35399a;
            if ((i11 & i10) != 0) {
                int i12 = i11 & (~i10);
                j0Var.f35399a = i12;
                if (i10 == 4) {
                    e5 = j0Var.f35400b;
                } else {
                    if (i10 != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    e5 = j0Var.f35401c;
                }
                if ((i12 & 12) == 0) {
                    u10.g(iD);
                    j0Var.f35399a = 0;
                    j0Var.f35400b = null;
                    j0Var.f35401c = null;
                    j0.f35398d.c(j0Var);
                }
                return e5;
            }
        }
        return null;
    }

    public void z(b0 b0Var) {
        j0 j0Var = (j0) ((U) this.f13269b).get(b0Var);
        if (j0Var == null) {
            return;
        }
        j0Var.f35399a &= -2;
    }

    public l(QuickLogin quickLogin, QuickLoginPreMobileListener quickLoginPreMobileListener) {
        this.f13268a = 7;
        this.f13270c = quickLogin;
        this.f13269b = quickLoginPreMobileListener;
    }

    public l(String str, String str2) {
        this.f13268a = 15;
        this.f13269b = str;
        this.f13270c = str2;
    }

    public l(WorkDatabase_Impl workDatabase_Impl) {
        this.f13268a = 0;
        this.f13269b = workDatabase_Impl;
        this.f13270c = new b(workDatabase_Impl, 3);
    }

    public l(I1 i10, List list) {
        this.f13268a = 9;
        p000a.a.y(i10, "SentryEnvelopeHeader is required.");
        this.f13269b = i10;
        p000a.a.y(list, "SentryEnvelope items are required.");
        this.f13270c = list;
    }

    public l(C c10) {
        this.f13268a = 4;
        this.f13269b = new M4.b();
        this.f13270c = c10;
    }

    public l(D d9) {
        this.f13268a = 14;
        this.f13269b = d9;
        F f10 = new F();
        this.f13270c = f10;
        f10.k(new C0112f(5, null));
    }

    public l(int i10) {
        this.f13268a = i10;
        switch (i10) {
            case 4:
                this.f13269b = new M4.b();
                this.f13270c = null;
                break;
            case 8:
                this.f13269b = new U(0);
                this.f13270c = new C0907q((Object) null);
                break;
            case 12:
                this.f13269b = new H0.e(new H[16]);
                break;
            default:
                this.f13269b = new Object();
                this.f13270c = new LinkedHashMap();
                new HashSet();
                break;
        }
    }

    public l(Uf.l lVar) {
        this.f13268a = 2;
        this.f13270c = lVar;
    }

    public l(t tVar, io.sentry.protocol.r rVar, M1 m4) {
        this.f13268a = 9;
        this.f13269b = new I1(tVar, rVar, null);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(m4);
        this.f13270c = arrayList;
    }

    public l(int i10, X1.g gVar) {
        this.f13268a = 5;
        this.f13269b = gVar;
        String str = "top";
        if (i10 != 0) {
            if (i10 != 1) {
                Log.e("CCL", "horizontalAnchorIndexToAnchorName: Unknown horizontal index");
            } else {
                str = "bottom";
            }
        }
        this.f13270c = str;
    }

    public l(ArrayList arrayList, ArrayList arrayList2) {
        this.f13268a = 11;
        int size = arrayList.size();
        this.f13269b = new int[size];
        this.f13270c = new float[size];
        for (int i10 = 0; i10 < size; i10++) {
            ((int[]) this.f13269b)[i10] = ((Integer) arrayList.get(i10)).intValue();
            ((float[]) this.f13270c)[i10] = ((Float) arrayList2.get(i10)).floatValue();
        }
    }

    public l(int i10, int i11) {
        this.f13268a = 11;
        this.f13269b = new int[]{i10, i11};
        this.f13270c = new float[]{0.0f, 1.0f};
    }

    public l(int i10, int i11, int i12) {
        this.f13268a = 11;
        this.f13269b = new int[]{i10, i11, i12};
        this.f13270c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public l(ScreenActivity screenActivity) {
        this.f13268a = 13;
        this.f13270c = screenActivity;
        this.f13269b = new Matrix(screenActivity.h0().getMatrix());
    }
}
