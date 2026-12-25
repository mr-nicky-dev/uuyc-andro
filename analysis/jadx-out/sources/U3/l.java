package U3;

import A0.AbstractC0055b;
import B.C0079d;
import B.C0094t;
import B.Y;
import D.EnumC0302m;
import D.EnumC0303n;
import D.EnumC0304o;
import D.InterfaceC0305p;
import D.z0;
import X.C0936s;
import android.hardware.camera2.CaptureResult;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import p234q1.H;
import p287u.AbstractC2552p;
import p287u.C2545i;
import p365z4.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class l implements com.netease.nis.quicklogin.b, InterfaceC0305p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static l f13756c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f13757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13758b;

    public /* synthetic */ l(Object obj, Object obj2) {
        this.f13757a = obj;
        this.f13758b = obj2;
    }

    public static HashMap g(HashMap map) {
        HashMap map2 = new HashMap();
        if (map == null || map.size() <= 0) {
            U7.b.t("CdnIpController [CdnIpController] param error");
            return null;
        }
        U7.b.t("CdnIpController [CdnIpController] cdnUnit=" + map.toString());
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            ArrayList<G7.c> arrayList = ((G7.b) map.get((String) it.next())).f7028a;
            if (arrayList != null && arrayList.size() > 0) {
                for (G7.c cVar : arrayList) {
                    ArrayList arrayList2 = cVar.f7034d;
                    int i7 = cVar.f7035e;
                    String strH = U7.b.h(cVar.f7032b);
                    map2.put(strH, new H7.a(strH, arrayList2, i7, cVar.f7033c));
                }
            }
        }
        return map2;
    }

    public static void j(H h5) {
        if (h5.f43654N > 0) {
            h5.i();
            h5.f43653M = false;
            H0.e eVarL = h5.L();
            Object[] objArr = eVarL.f7373a;
            int i7 = eVarL.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                j((H) objArr[i10]);
            }
        }
    }

    public static l m() {
        if (f13756c == null) {
            l lVar = new l();
            lVar.f13757a = new HashMap();
            lVar.f13758b = new HashMap();
            f13756c = lVar;
        }
        return f13756c;
    }

    public static void s(l lVar, T1.d dVar) {
        float f10 = 0;
        float f11 = 0;
        lVar.getClass();
        int i7 = dVar.f13436b;
        String str = "top";
        if (i7 != 0) {
            if (i7 != 1) {
                Log.e("CCL", "horizontalAnchorIndexToAnchorName: Unknown horizontal index");
            } else {
                str = "bottom";
            }
        }
        X1.a aVar = new X1.a(new char[0]);
        aVar.m(X1.i.m(dVar.f13435a.toString()));
        aVar.m(X1.i.m(str));
        aVar.m(new X1.e(f10));
        aVar.m(new X1.e(f11));
        ((X1.g) lVar.f13757a).C((String) lVar.f13758b, aVar);
    }

    @Override // D.InterfaceC0305p
    public z0 a() {
        return (z0) this.f13757a;
    }

    @Override // com.netease.nis.quicklogin.b
    public void b(com.netease.nis.quicklogin.d dVar) {
        QuickLogin quickLogin = (QuickLogin) this.f13758b;
        quickLogin.f26439c = dVar;
        QuickLogin.prefetchDataStartTime = System.currentTimeMillis();
        com.netease.nis.quicklogin.d dVar2 = quickLogin.f26439c;
        String str = quickLogin.f26442f;
        QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) this.f13757a;
        dVar2.getClass();
        String str2 = dVar2.f26458c;
        try {
            dVar2.a().b(dVar2.f26456a, str, str2, quickLoginTokenListener);
        } catch (Exception e5) {
            e5.printStackTrace();
            quickLoginTokenListener.onGetTokenError(str2, e5.toString());
        }
    }

    @Override // D.InterfaceC0305p
    public long c() {
        Long l10 = (Long) ((CaptureResult) this.f13758b).get(CaptureResult.SENSOR_TIMESTAMP);
        if (l10 == null) {
            return -1L;
        }
        return l10.longValue();
    }

    @Override // D.InterfaceC0305p
    public EnumC0304o d() {
        Integer num = (Integer) ((CaptureResult) this.f13758b).get(CaptureResult.CONTROL_AWB_STATE);
        EnumC0304o enumC0304o = EnumC0304o.f4157a;
        if (num == null) {
            return enumC0304o;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return EnumC0304o.f4158b;
        }
        if (iIntValue == 1) {
            return EnumC0304o.f4159c;
        }
        if (iIntValue == 2) {
            return EnumC0304o.f4160d;
        }
        if (iIntValue == 3) {
            return EnumC0304o.f4161e;
        }
        AbstractC1210f0.p("C2CameraCaptureResult", "Undefined awb state: " + num);
        return enumC0304o;
    }

    public boolean e() {
        return ((Boolean) this.f13758b) != null;
    }

    @Override // D.InterfaceC0305p
    public EnumC0302m f() {
        Integer num = (Integer) ((CaptureResult) this.f13758b).get(CaptureResult.CONTROL_AE_STATE);
        EnumC0302m enumC0302m = EnumC0302m.f4141a;
        if (num == null) {
            return enumC0302m;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return EnumC0302m.f4142b;
        }
        if (iIntValue != 1) {
            if (iIntValue == 2) {
                return EnumC0302m.f4145e;
            }
            if (iIntValue == 3) {
                return EnumC0302m.f4146f;
            }
            if (iIntValue == 4) {
                return EnumC0302m.f4144d;
            }
            if (iIntValue != 5) {
                AbstractC1210f0.p("C2CameraCaptureResult", "Undefined ae state: " + num);
                return enumC0302m;
            }
        }
        return EnumC0302m.f4143c;
    }

    @Override // D.InterfaceC0305p
    public CaptureResult h() {
        return (CaptureResult) this.f13758b;
    }

    @Override // D.InterfaceC0305p
    public EnumC0303n i() {
        Integer num = (Integer) ((CaptureResult) this.f13758b).get(CaptureResult.CONTROL_AF_STATE);
        EnumC0303n enumC0303n = EnumC0303n.f4148a;
        if (num == null) {
            return enumC0303n;
        }
        switch (num.intValue()) {
            case 0:
                return EnumC0303n.f4149b;
            case 1:
            case 3:
                return EnumC0303n.f4150c;
            case 2:
                return EnumC0303n.f4151d;
            case 4:
                return EnumC0303n.f4153f;
            case 5:
                return EnumC0303n.f4154g;
            case 6:
                return EnumC0303n.f4152e;
            default:
                AbstractC1210f0.p("C2CameraCaptureResult", "Undefined af state: " + num);
                return enumC0303n;
        }
    }

    public byte[] k() {
        Callable callable;
        if (((byte[]) this.f13757a) == null && (callable = (Callable) this.f13758b) != null) {
            this.f13757a = (byte[]) callable.call();
        }
        byte[] bArr = (byte[]) this.f13757a;
        return bArr != null ? bArr : new byte[0];
    }

    public LinkedHashSet l() {
        LinkedHashSet linkedHashSet;
        synchronized (this.f13757a) {
            linkedHashSet = new LinkedHashSet(((LinkedHashMap) this.f13758b).values());
        }
        return linkedHashSet;
    }

    public Object n(M4.b bVar) {
        return (C) this.f13758b;
    }

    public Object o(float f10, float f11, Object obj, Object obj2, float f12, float f13, float f14) {
        M4.b bVar = (M4.b) this.f13757a;
        bVar.f9452a = f10;
        bVar.f9453b = f11;
        bVar.f9454c = obj;
        bVar.f9455d = obj2;
        bVar.f9456e = f12;
        bVar.f9457f = f13;
        bVar.f9458g = f14;
        return n(bVar);
    }

    public boolean p(String str) {
        H7.a aVar;
        HashMap map = (HashMap) this.f13758b;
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
            ArrayList arrayList = aVar.f7551b;
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("domain=", str, ", list列表=");
            sbJ.append(arrayList.toString());
            sbJ.append(", list大小=");
            sbJ.append(arrayList.size());
            U7.b.l(sbJ.toString());
            if (arrayList.size() > 0) {
                return true;
            }
        }
        return false;
    }

    public boolean q(String str) {
        U7.b.l("CdnIpController [hasNextUnit] 频道=" + str);
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            U7.b.l("CdnIpController [hasNextUnit] 参数错误");
            return false;
        }
        for (H7.a aVar : ((HashMap) this.f13758b).values()) {
            if (U7.b.e(aVar.f7550a).equals(str)) {
                U7.b.l("CdnIpController [hasNextUnit] unit=" + aVar.toString());
                if (aVar.f7551b.size() > 0) {
                    z = true;
                    break;
                }
            }
        }
        U7.b.l("CdnIpController [hasNextUnit] result=" + z);
        return z;
    }

    public void r(C2545i c2545i) {
        synchronized (this.f13757a) {
            try {
                c2545i.getClass();
                for (String str : new LinkedHashSet(c2545i.f46918f)) {
                    AbstractC1210f0.n("CameraRepository", "Added camera: " + str);
                    ((LinkedHashMap) this.f13758b).put(str, c2545i.a(str));
                }
            } catch (C0094t e5) {
                throw new Y(e5);
            }
        }
    }

    public String t(String str) {
        H7.b bVar;
        String strE;
        H7.a aVar = (H7.a) ((HashMap) this.f13758b).get(str);
        String str2 = aVar.f7553d;
        ArrayList<H7.b> arrayList = aVar.f7551b;
        if (arrayList == null || arrayList.size() <= 0) {
            bVar = null;
        } else {
            bVar = (H7.b) arrayList.get((int) ((Math.random() * ((double) arrayList.size())) + 0.0d));
            int i7 = bVar.f7555b;
            for (H7.b bVar2 : arrayList) {
                int i10 = bVar2.f7555b;
                if (i10 < i7) {
                    bVar = bVar2;
                    i7 = i10;
                }
            }
        }
        if (bVar != null) {
            bVar.f7555b++;
            strE = bVar.f7554a;
        } else {
            strE = "";
        }
        if (!TextUtils.isEmpty(str2)) {
            strE = U7.b.n(strE) ? AbstractC2552p.e("[", strE, "]:", str2) : AbstractC0055b.w(strE, Constants.COLON_SEPARATOR, str2);
        }
        U7.b.l("CdnIpController [nextIp] result=" + strE);
        return strE;
    }

    public H7.a u(String str) {
        int i7;
        U7.b.l("nextUnit 频道=" + str);
        HashMap map = (HashMap) this.f13758b;
        int i10 = 0;
        H7.a aVar = null;
        for (H7.a aVar2 : map.values()) {
            if (U7.b.e(aVar2.f7550a).equals(str)) {
                H7.a aVar3 = (H7.a) map.get(aVar2.f7550a);
                if (!aVar3.f7551b.isEmpty() && i10 < (i7 = aVar2.f7552c)) {
                    i10 = i7;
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

    public void v(String str, String str2) {
        H7.a aVar;
        HashMap map = (HashMap) this.f13758b;
        C0079d.L().M().f7800q0 = true;
        C0079d c0079dL = C0079d.L();
        c0079dL.getClass();
        U7.b.l("TaskHandleOp [addRemoveIpsMap] start");
        if (((ArrayBlockingQueue) c0079dL.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "RemoveIpsMap";
            jVar.f7814d = str;
            jVar.f7817g = str2;
            c0079dL.c(jVar);
        }
        if (!map.containsKey(str) || (aVar = (H7.a) map.get(str)) == null) {
            return;
        }
        ArrayList arrayList = aVar.f7551b;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            if (str2.contains(((H7.b) arrayList.get(i7)).f7554a)) {
                arrayList.remove(i7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0090  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f2  */
    public Object w(wg.a aVar, p136j5.a aVar2, boolean z) {
        Object objA;
        Object objT;
        Object obj;
        tg.a aVar3 = aVar.f48549a;
        p237q5.d dVar = (p237q5.d) ((p296u8.a) this.f13757a).f47157e;
        sg.a aVar4 = (sg.a) aVar2.f39759e;
        tg.a aVar5 = (tg.a) aVar2.f39758d;
        String str = (String) aVar2.f39760f;
        Qe.e eVar = (Qe.e) aVar2.f39757c;
        F4.f fVar = (F4.f) aVar2.f39755a;
        if (aVar4 == null || aVar4.f45380a.isEmpty()) {
            objA = null;
        } else {
            fVar.g("|- ? " + str + " look in injected parameters");
            objA = aVar4.a(eVar);
        }
        if (objA != null) {
            return objA;
        }
        boolean z2 = aVar.f48551c;
        Object objT2 = dVar.t(aVar5, eVar, aVar3, aVar2);
        if (objT2 == null) {
            ThreadLocal threadLocal = aVar.f48557i;
            Be.j jVar = threadLocal != null ? (Be.j) threadLocal.get() : null;
            if (jVar == null || jVar.isEmpty()) {
                objT2 = null;
            } else {
                fVar.g("|- ? " + str + " look in stack parameters");
                sg.a aVar6 = (sg.a) jVar.k();
                if (aVar6 != null) {
                    objT2 = aVar6.a(eVar);
                } else {
                    objT2 = null;
                }
            }
            if (objT2 == null) {
                if (z2 || (obj = aVar.f48555g) == null || !eVar.d(obj) || aVar5 != null) {
                    objT2 = null;
                } else {
                    fVar.g("|- ? " + str + " look at scope source");
                    if (!eVar.d(aVar.f48555g) || (objT2 = aVar.f48555g) == null) {
                        objT2 = null;
                    }
                }
                if (objT2 == null) {
                    if (z2 || !(aVar3 instanceof tg.c)) {
                        objT = null;
                    } else {
                        fVar.g("|- ? " + str + " look at scope archetype");
                        dVar.getClass();
                        tg.c cVar = ((wg.a) aVar2.f39756b).f48552d;
                        if (cVar != null) {
                            objT = dVar.t(aVar5, eVar, cVar, aVar2);
                        } else {
                            objT = null;
                        }
                    }
                    if (objT != null) {
                        return objT;
                    }
                    if (!z) {
                        Iterator it = ((ArrayList) this.f13758b).iterator();
                        if (it.hasNext()) {
                            throw AbstractC0055b.h(it);
                        }
                    } else if (!z2) {
                        fVar.g("|- ? " + str + " look in other scopes");
                        ArrayList arrayList = aVar.f48554f;
                        int size = arrayList.size();
                        Iterable<wg.a> iterable = arrayList;
                        if (size > 1) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Be.j jVar2 = new Be.j(Be.m.q0(arrayList));
                            while (!jVar2.isEmpty()) {
                                wg.a aVar7 = (wg.a) jVar2.removeLast();
                                if (linkedHashSet.add(aVar7)) {
                                    Iterator it2 = aVar7.f48554f.iterator();
                                    Qe.k.d(it2, "iterator(...)");
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        Qe.k.d(next, "next(...)");
                                        wg.a aVar8 = (wg.a) next;
                                        if (!linkedHashSet.contains(aVar8)) {
                                            jVar2.addLast(aVar8);
                                        }
                                    }
                                }
                            }
                            iterable = linkedHashSet;
                        }
                        for (wg.a aVar9 : iterable) {
                            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("|- ? ", str, " look in scope '");
                            sbJ.append(aVar9.f48550b);
                            sbJ.append('\'');
                            fVar.g(sbJ.toString());
                            Object objW = w(aVar9, !aVar9.f48551c ? new p136j5.a((F4.f) aVar2.f39755a, aVar9, eVar, (tg.a) aVar2.f39758d, (sg.a) aVar2.f39759e) : aVar2, false);
                            if (objW != null) {
                                return objW;
                            }
                        }
                    }
                    return null;
                }
            }
        }
        return objT2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a0 A[PHI: r9
      0x00a0: PHI (r9v5 java.util.Iterator) = (r9v3 java.util.Iterator), (r9v6 java.util.Iterator) binds: [B:25:0x0097, B:34:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r13v12, types: [Ge.j, Pe.d] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00b9 -> B:31:0x00bc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object x(Ge.c r13) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: U3.l.x(Ge.c):java.lang.Object");
    }

    public void y(int i7, Bundle bundle, Messenger messenger) throws RemoteException {
        Message messageObtain = Message.obtain();
        messageObtain.what = i7;
        messageObtain.arg1 = 1;
        messageObtain.setData(bundle);
        messageObtain.replyTo = messenger;
        ((Messenger) this.f13757a).send(messageObtain);
    }

    public l(int i7) {
        switch (i7) {
            case 2:
                this.f13757a = new p112h8.h();
                this.f13758b = new C0936s(16);
                break;
            case 4:
                this.f13757a = new M4.b();
                this.f13758b = null;
                break;
            case 12:
                this.f13757a = new H0.e(new H[16]);
                break;
            default:
                this.f13757a = new Object();
                this.f13758b = new LinkedHashMap();
                new HashSet();
                break;
        }
    }

    public l(int i7, X1.g gVar) {
        this.f13757a = gVar;
        String str = "top";
        if (i7 != 0) {
            if (i7 != 1) {
                Log.e("CCL", "horizontalAnchorIndexToAnchorName: Unknown horizontal index");
            } else {
                str = "bottom";
            }
        }
        this.f13758b = str;
    }

    public l(Callable callable) {
        this.f13758b = callable;
    }
}
