package Id;

import Af.C;
import B9.G0;
import Bf.C0247e;
import Bf.D;
import Bf.m;
import Bf.n;
import Bf.w;
import Bf.z;
import C0.O;
import F9.k;
import com.tencent.mars.xlog.Log;
import ef.AbstractC1883x;
import java.util.ArrayList;
import p286u.AbstractC2594p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements Kd.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7773b;

    public /* synthetic */ d(p357ye.e eVar, int i10) {
        this.f7772a = i10;
        this.f7773b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:62:0x0122  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    @Override // Kd.a
    public final Object a(z zVar, Ce.d dVar) {
        ArrayList arrayList;
        String strA;
        String strA2;
        Boolean bool;
        String strA3;
        int i10 = this.f7772a;
        Object obj = this.f7773b;
        switch (i10) {
            case 0:
                String strS = p179m5.a.S(zVar, "text", null);
                if (strS == null) {
                    return new Hd.d(0, "text is required", 1);
                }
                ((O) obj).e(strS);
                return new Hd.e((z) null, 3);
            case 1:
                return new Hd.e((z) ((G0) obj).invoke(), 2);
            case 2:
                Object objS = p179m5.a.S(zVar, "title", null);
                if (objS == null) {
                    return new Hd.d(0, "title is required", 1);
                }
                C0247e c0247eP = p179m5.a.P(zVar, "left_icon");
                Object arrayList2 = s.f49141a;
                if (c0247eP != null) {
                    arrayList = new ArrayList();
                    for (m mVar : c0247eP.f3043a) {
                        D d9 = mVar instanceof D ? (D) mVar : null;
                        if (d9 != null) {
                            C c10 = n.f3064a;
                            if (d9 instanceof w) {
                                strA2 = null;
                            } else {
                                strA2 = d9.a();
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
                C0247e c0247eP2 = p179m5.a.P(zVar, "right_icon");
                if (c0247eP2 != null) {
                    arrayList2 = new ArrayList();
                    for (m mVar2 : c0247eP2.f3043a) {
                        D d10 = mVar2 instanceof D ? (D) mVar2 : null;
                        if (d10 != null) {
                            C c11 = n.f3064a;
                            if (d10 instanceof w) {
                                strA = null;
                            } else {
                                strA = d10.a();
                            }
                        } else {
                            strA = null;
                        }
                        if (strA != null) {
                            arrayList2.add(strA);
                        }
                    }
                }
                ((k) obj).a(arrayList, objS, arrayList2);
                return new Hd.e((z) null, 3);
            case 3:
                Object obj2 = zVar.get("interceptSystemBack");
                D d11 = obj2 instanceof D ? (D) obj2 : null;
                if (d11 == null || (strA3 = d11.a()) == null) {
                    bool = null;
                } else if (strA3.equals("true")) {
                    bool = Boolean.TRUE;
                } else if (strA3.equals("false")) {
                    bool = Boolean.FALSE;
                } else {
                    bool = null;
                }
                if (bool != null) {
                    ((F9.e) obj).e(bool);
                }
                return new Hd.e((z) null, 3);
            default:
                String strS2 = p179m5.a.S(zVar, "status", null);
                if (Oe.k.a(strS2, "paymentSuccess")) {
                    AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                    p071ec.a.a(new Gd.b((String) obj));
                    return new Hd.e((z) null, 3);
                }
                String str = "cannot handle sync status: " + zVar;
                Oe.k.e(str, "message");
                Log.w("[" + p257rb.a.f44651b + "][SyncStatusHandler]", str);
                return new Hd.d(-1, AbstractC2594p.d("unknown status: ", strS2));
        }
    }

    @Override // Kd.a
    public final String getMethod() {
        switch (this.f7772a) {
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
        this.f7772a = 4;
        Oe.k.e(str, "source");
        this.f7773b = str;
    }
}
