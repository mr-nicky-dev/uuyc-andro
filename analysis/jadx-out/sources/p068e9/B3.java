package p068e9;

import Ab.b;
import Bf.m;
import Bf.s;
import Bf.z;
import G7.e;
import Ne.a;
import Oc.f;
import Oc.g;
import Oc.i;
import W9.d;
import Xb.b0;
import Xb.c0;
import androidx.lifecycle.S;
import java.util.LinkedHashMap;
import java.util.Map;
import p115hf.N;
import p115hf.Q;
import p115hf.T;
import p115hf.X;
import p115hf.Z;
import p127ia.n;
import p154ka.L;
import p353y8.h;
import p357ye.A;
import p357ye.p;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G3 f33397b;

    public /* synthetic */ B3(G3 g10, int i10) {
        this.f33396a = i10;
        this.f33397b = g10;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v75, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        String strS;
        m mVar;
        int i10 = this.f33396a;
        Object objA = null;
        T t10 = Q.f37099b;
        A a10 = A.f48718a;
        G3 g10 = this.f33397b;
        switch (i10) {
            case 0:
                return ((n) g10.f33515h.getValue()).f37631c;
            case 1:
                return N.w(new Bc.n(g10.n().c().f5910b, 17), S.i(g10.f16613c), t10, h.f48421b);
            case 2:
                return N.w(new Bc.n(g10.n().c().f5910b, 16), S.i(g10.f16613c), t10, Boolean.FALSE);
            case 3:
                return N.w(new Bc.n(g10.n().c().f5910b, 15), S.i(g10.f16613c), t10, "");
            case 4:
                return g10.n().c().f5909a;
            case 5:
                return ((Ab.a) ((Bb.a) ((b) g10.f33513f.getValue()).f1507a.getValue())).f1506a;
            case 6:
                return N.w(new Bc.n(g10.n().c().f5910b, 14), S.i(g10.f16613c), t10, 0);
            case 7:
                return N.w(new d(((p184ma.d) g10.f33516i.getValue()).f41753b, g10.k, new Q3.h(g10, (Ce.d) null)), S.i(g10.f16613c), t10, Boolean.FALSE);
            case 8:
                Fd.a.p((Fd.a) g10.f33514g.getValue(), "topup_account", "ucoin", null, null, 12);
                return a10;
            case 9:
                Map map = (Map) ((p184ma.d) g10.f33516i.getValue()).f41753b.f37071a.getValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    L l10 = (L) entry.getValue();
                    if (l10.f40153f || l10.f40152e) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                int iM = G3.m(linkedHashMap);
                p131ie.a aVar = p024b9.a.f20567a;
                aVar.getClass();
                aVar.f37703a.putInt("key_disk_badge_dismissed_hash", iM);
                Z z = g10.k;
                Integer numValueOf = Integer.valueOf(iM);
                z.getClass();
                z.m(null, numValueOf);
                K8.b.j(g10.o(), b0.CloudDiskManage, null, c0.f15769a, c0.f15771c, 18);
                return a10;
            case 10:
                ((Fd.a) g10.f33514g.getValue()).l(t.f49142a);
                return a10;
            case 11:
                K8.b.j(g10.o(), b0.ReceivedFiles, null, null, null, 30);
                return a10;
            case 12:
                new g(i.cloud_device_consuming_records).a();
                z zVarF = p156kc.i.f(p156kc.a.f40692g);
                if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
                    try {
                        s sVar = da.h.f32575a;
                        sVar.getClass();
                        objA = sVar.a(z.Companion.serializer(), mVar);
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", mVar.toString(), e5);
                    }
                    break;
                }
                z zVar = (z) objA;
                if (zVar == null || (strS = p179m5.a.S(zVar, "consumption_record", p044cc.d.f22523f)) == null) {
                    strS = p044cc.d.f22523f;
                }
                ((Fd.a) g10.f33514g.getValue()).c(new e(strS, "消费记录", "payHistoryShimmer", 20));
                return a10;
            case 13:
                new Oc.e(i.click_mine_advice).a();
                K8.b.j(g10.o(), b0.Feedback, null, c0.f15769a, c0.f15771c, 18);
                return a10;
            case 14:
                new f(i.click_mine_setting).a();
                K8.b.j(g10.o(), b0.Setting, null, c0.f15769a, c0.f15771c, 18);
                return a10;
            case 15:
                Fd.a aVar2 = (Fd.a) g10.f33514g.getValue();
                p pVar = p010aa.b.f17322a;
                aVar2.m(((X) g10.f33518m.getValue()).getValue() == h.f48423d ? "global_vip" : "vip", "vip_center", null, null, null);
                return a10;
            case 16:
                new Oc.e(i.click_mine_account).a();
                K8.b.j(g10.o(), b0.AccountInfo, null, c0.f15769a, c0.f15771c, 18);
                return a10;
            default:
                new f(i.click_mine_scan).a();
                K8.b.j(g10.o(), b0.ScanCode, null, c0.f15769a, c0.f15771c, 18);
                return a10;
        }
    }
}
