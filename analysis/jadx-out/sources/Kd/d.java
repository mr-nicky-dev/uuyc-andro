package Kd;

import Be.t;
import C9.C0244z0;
import Cf.C;
import Df.C0369e;
import Df.E;
import Df.m;
import Df.n;
import Df.w;
import Df.z;
import G8.C0540j;
import G8.x;
import Qe.k;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import p104gf.AbstractC1966x;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements Md.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8880b;

    public /* synthetic */ d(Ae.e eVar, int i7) {
        this.f8879a = i7;
        this.f8880b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:62:0x0122  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [Be.t] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    @Override // Md.a
    public final Object a(z zVar, Ee.e eVar) {
        ArrayList arrayList;
        String strA;
        String strA2;
        Boolean bool;
        String strA3;
        int i7 = this.f8879a;
        Object obj = this.f8880b;
        switch (i7) {
            case 0:
                String strK = og.c.K(zVar, "text", null);
                if (strK == null) {
                    return new Jd.d(0, "text is required", 1);
                }
                ((Da.a) obj).f(strK);
                return new Jd.e((z) null, 3);
            case 1:
                return new Jd.e((z) ((C0244z0) obj).invoke(), 2);
            case 2:
                Object objK = og.c.K(zVar, "title", null);
                if (objK == null) {
                    return new Jd.d(0, "title is required", 1);
                }
                C0369e c0369eH = og.c.H(zVar, "left_icon");
                Object arrayList2 = t.f2604a;
                if (c0369eH != null) {
                    arrayList = new ArrayList();
                    for (m mVar : c0369eH.f4829a) {
                        E e5 = mVar instanceof E ? (E) mVar : null;
                        if (e5 != null) {
                            C c10 = n.f4850a;
                            if (e5 instanceof w) {
                                strA2 = null;
                            } else {
                                strA2 = e5.a();
                            }
                        } else {
                            strA2 = null;
                        }
                        if (strA2 != null) {
                            arrayList.add(strA2);
                        }
                    }
                } else {
                    arrayList = arrayList2;
                }
                C0369e c0369eH2 = og.c.H(zVar, "right_icon");
                if (c0369eH2 != null) {
                    arrayList2 = new ArrayList();
                    for (m mVar2 : c0369eH2.f4829a) {
                        E e8 = mVar2 instanceof E ? (E) mVar2 : null;
                        if (e8 != null) {
                            C c11 = n.f4850a;
                            if (e8 instanceof w) {
                                strA = null;
                            } else {
                                strA = e8.a();
                            }
                        } else {
                            strA = null;
                        }
                        if (strA != null) {
                            arrayList2.add(strA);
                        }
                    }
                }
                ((x) obj).c(arrayList, objK, arrayList2);
                return new Jd.e((z) null, 3);
            case 3:
                Object obj2 = zVar.get("interceptSystemBack");
                E e10 = obj2 instanceof E ? (E) obj2 : null;
                if (e10 == null || (strA3 = e10.a()) == null) {
                    bool = null;
                } else if (strA3.equals("true")) {
                    bool = Boolean.TRUE;
                } else if (strA3.equals("false")) {
                    bool = Boolean.FALSE;
                } else {
                    bool = null;
                }
                if (bool != null) {
                    ((C0540j) obj).f(bool);
                }
                return new Jd.e((z) null, 3);
            default:
                String strK2 = og.c.K(zVar, "status", null);
                if (k.a(strK2, "paymentSuccess")) {
                    AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                    p102gc.a.a(new Id.b((String) obj));
                    return new Jd.e((z) null, 3);
                }
                String str = "cannot handle sync status: " + zVar;
                k.e(str, "message");
                Log.w("[" + p284tb.a.f46656b + "][SyncStatusHandler]", str);
                return new Jd.d(-1, AbstractC2552p.d("unknown status: ", strK2));
        }
    }

    @Override // Md.a
    public final String getMethod() {
        switch (this.f8879a) {
            case 0:
                return "onCopy";
            case 1:
                return "getOriginUIConfig";
            case 2:
                return "setNavConfig";
            case 3:
                return "setOriginUIConfig";
            default:
                return "syncClientStatus";
        }
    }

    public d(String str) {
        this.f8879a = 4;
        k.e(str, "source");
        this.f8880b = str;
    }
}
