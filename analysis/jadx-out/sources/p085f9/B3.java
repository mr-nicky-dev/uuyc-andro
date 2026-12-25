package p085f9;

import Ad.g;
import Ae.C;
import Ae.q;
import Be.u;
import Cb.b;
import Cb.c;
import Df.m;
import Df.s;
import Df.z;
import Ee.e;
import Pe.a;
import Qc.f;
import Qc.i;
import Y9.d;
import Zb.b0;
import Zb.c0;
import androidx.lifecycle.S;
import java.util.LinkedHashMap;
import java.util.Map;
import p153ka.l;
import p158kf.N;
import p158kf.Q;
import p158kf.T;
import p158kf.X;
import p158kf.Z;
import p184ma.L;
import p354y8.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G3 f34830b;

    public /* synthetic */ B3(G3 g10, int i7) {
        this.f34829a = i7;
        this.f34830b = g10;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v26, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v47, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v60, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        String strK;
        m mVar;
        int i7 = this.f34829a;
        Object objA = null;
        T t10 = Q.f40447b;
        C c10 = C.f1672a;
        G3 g10 = this.f34830b;
        switch (i7) {
            case 0:
                return ((l) g10.f34943h.getValue()).f40316c;
            case 1:
                return N.w(new g(g10.m().f().f6592b, 18), S.i(g10.f21129c), t10, h.f48941b);
            case 2:
                return N.w(new g(g10.m().f().f6592b, 17), S.i(g10.f21129c), t10, Boolean.FALSE);
            case 3:
                return N.w(new g(g10.m().f().f6592b, 16), S.i(g10.f21129c), t10, "");
            case 4:
                return g10.m().f().f6591a;
            case 5:
                return ((b) ((Db.a) ((c) g10.f34941f.getValue()).f3786a.getValue())).f3785a;
            case 6:
                return N.w(new g(g10.m().f().f6592b, 15), S.i(g10.f21129c), t10, 0);
            case 7:
                return N.w(new d(((p212oa.c) g10.f34944i.getValue()).f43197b, g10.k, new Q3.h(g10, (e) null)), S.i(g10.f21129c), t10, Boolean.FALSE);
            case 8:
                Hd.a.o((Hd.a) g10.f34942g.getValue(), "topup_account", "ucoin", null, null, 12);
                return c10;
            case 9:
                Map map = (Map) ((p212oa.c) g10.f34944i.getValue()).f43197b.f40419a.getValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    L l10 = (L) entry.getValue();
                    if (l10.f41464f || l10.f41463e) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                int iL = G3.l(linkedHashMap);
                p157ke.a aVar = p025b9.a.f21114a;
                aVar.getClass();
                aVar.f40389a.putInt("key_disk_badge_dismissed_hash", iL);
                Z z = g10.k;
                Integer numValueOf = Integer.valueOf(iL);
                z.getClass();
                z.m(null, numValueOf);
                K8.a.j(g10.n(), b0.CloudDiskManage, null, c0.f17056a, c0.f17058c, 18);
                return c10;
            case 10:
                ((Hd.a) g10.f34942g.getValue()).k(u.f2605a);
                return c10;
            case 11:
                K8.a.j(g10.n(), b0.ReceivedFiles, null, null, null, 30);
                return c10;
            case 12:
                new Qc.g(i.cloud_device_consuming_records).a();
                z zVarF = p186mc.h.f(p186mc.a.f41998g);
                if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
                    try {
                        s sVar = fa.h.f36221a;
                        sVar.getClass();
                        objA = sVar.a(z.Companion.serializer(), mVar);
                    } catch (Exception e5) {
                        p284tb.a.c("JsonIO", mVar.toString(), e5);
                    }
                    break;
                }
                z zVar = (z) objA;
                if (zVar == null || (strK = og.c.K(zVar, "consumption_record", p072ec.d.f33863f)) == null) {
                    strK = p072ec.d.f33863f;
                }
                ((Hd.a) g10.f34942g.getValue()).f(new G7.e(strK, "消费记录", "payHistoryShimmer", 20));
                return c10;
            case 13:
                new Qc.e(i.click_mine_advice).a();
                K8.a.j(g10.n(), b0.Feedback, null, c0.f17056a, c0.f17058c, 18);
                return c10;
            case 14:
                new f(i.click_mine_setting).a();
                K8.a.j(g10.n(), b0.Setting, null, c0.f17056a, c0.f17058c, 18);
                return c10;
            case 15:
                Hd.a aVar2 = (Hd.a) g10.f34942g.getValue();
                q qVar = p042ca.c.f21783a;
                aVar2.l(((X) g10.f34946m.getValue()).getValue() == h.f48943d ? "global_vip" : "vip", "vip_center", null, null, null);
                return c10;
            case 16:
                new Qc.e(i.click_mine_account).a();
                K8.a.j(g10.n(), b0.AccountInfo, null, c0.f17056a, c0.f17058c, 18);
                return c10;
            default:
                new f(i.click_mine_scan).a();
                K8.a.j(g10.n(), b0.ScanCode, null, c0.f17056a, c0.f17058c, 18);
                return c10;
        }
    }
}
