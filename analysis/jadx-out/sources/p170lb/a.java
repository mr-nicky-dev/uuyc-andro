package p170lb;

import Ae.l;
import Df.s;
import Df.z;
import Qe.k;
import Y4.b;
import Ze.n;
import Ze.u;
import com.remote.inputmanager.InputManagerImpl;
import fa.h;
import java.util.ArrayList;
import java.util.List;
import og.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f40951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f40953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f40954d = b.ANDROID;

    public a() {
        Sc.a.a("inputmanager");
        Sc.a.a("inputmanager_jni");
    }

    public final int a(String str) {
        k.e(str, "label");
        b bVar = this.f40954d;
        k.e(bVar, "deviceType");
        return InputManagerImpl.f28707a.b(bVar.f40959a, str);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x026a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0270  */
    /* JADX WARN: Code duplicated, block: B:103:0x0272 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x0274  */
    /* JADX WARN: Code duplicated, block: B:105:0x0277  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:114:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:116:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:118:0x02da  */
    /* JADX WARN: Code duplicated, block: B:120:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:121:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:129:0x02f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:130:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:131:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:134:0x0309  */
    /* JADX WARN: Code duplicated, block: B:135:0x0311  */
    /* JADX WARN: Code duplicated, block: B:176:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:178:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:179:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:181:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:182:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:191:0x0299 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x01be  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fd A[Catch: Exception -> 0x0213, TRY_LEAVE, TryCatch #1 {Exception -> 0x0213, blocks: (B:79:0x01f5, B:82:0x01fd), top: B:188:0x01f5 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x023d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0259  */
    /* JADX WARN: Code duplicated, block: B:99:0x0265  */
    public final String b(String str, b bVar) {
        Object objB;
        String strK;
        Object obj;
        String strK2;
        Object objB2;
        z zVar;
        String strK3;
        boolean zEquals;
        String strK4;
        boolean zX0;
        int iB;
        Object obj2;
        Integer numValueOf;
        l lVar;
        ArrayList arrayList;
        String str2;
        boolean zX1;
        int iB2;
        String str3;
        z zVarU;
        int iA;
        String str4;
        k.e(str, "event");
        int i7 = bVar.f40959a;
        s sVar = h.f36221a;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(z.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        z zVar2 = (z) objB;
        if (zVar2 == null || (strK = c.K(zVar2, "action", null)) == null) {
            return "";
        }
        int iHashCode = strK.hashCode();
        InputManagerImpl inputManagerImpl = InputManagerImpl.f28707a;
        switch (iHashCode) {
            case -1392045128:
                obj = "finger_down";
                if (!strK.equals(obj)) {
                    return "";
                }
                int iG = c.G(-1, zVar2, r21);
                b bVar2 = this.f40954d;
                k.e(bVar2, "deviceType");
                String strC = inputManagerImpl.c(bVar2.f40959a, iG);
                k.e(strC, "label");
                iA = inputManagerImpl.a(i7, strC);
                if (iA < 0) {
                    return "";
                }
                if (strK.equals(obj)) {
                    str4 = "mouse_press";
                } else if (strK.equals("finger_up")) {
                    str4 = "mouse_release";
                } else {
                    str4 = "mouse_click";
                }
                return c.U(Be.z.F(new l("action", str4), new l("button", Integer.valueOf(iA)))).toString();
            case -1232115761:
                if (!strK.equals("finger_move_absolute") || zVar2.get("abs_x") == null || zVar2.get("abs_y") == null) {
                    return "";
                }
                int iG2 = c.G(0, zVar2, "abs_x");
                int iG3 = c.G(0, zVar2, "abs_y");
                c cVar = this.f40953c;
                int i10 = cVar != null ? cVar.f40960a : 0;
                int i11 = cVar != null ? cVar.f40961b : 0;
                int i12 = cVar != null ? cVar.f40962c - cVar.f40960a : this.f40951a;
                int i13 = cVar != null ? cVar.f40963d - cVar.f40961b : this.f40952b;
                return (i12 <= 0 || i13 <= 0 || i10 > iG2 || iG2 > i10 + i12 || i11 > iG3 || iG3 > i11 + i13) ? "" : c.U(Be.z.F(new l("action", "mouse_move_absolute"), new l("abs_x", Double.valueOf(((double) (iG2 - i10)) / ((double) i12))), new l("abs_y", Double.valueOf(((double) (iG3 - i11)) / ((double) i13))))).toString();
            case -204752590:
                if (!strK.equals("finger_click")) {
                    return "";
                }
                obj = "finger_down";
                int iG4 = c.G(-1, zVar2, r21);
                b bVar3 = this.f40954d;
                k.e(bVar3, "deviceType");
                String strC2 = inputManagerImpl.c(bVar3.f40959a, iG4);
                k.e(strC2, "label");
                iA = inputManagerImpl.a(i7, strC2);
                if (iA < 0) {
                    return "";
                }
                if (strK.equals(obj)) {
                    str4 = "mouse_press";
                } else if (strK.equals("finger_up")) {
                    str4 = "mouse_release";
                } else {
                    str4 = "mouse_click";
                }
                return c.U(Be.z.F(new l("action", str4), new l("button", Integer.valueOf(iA)))).toString();
            case -102228624:
                if (!strK.equals("virtual_keys_release")) {
                    return "";
                }
                strK2 = c.K(zVar2, "virtual_keys_config", null);
                if (strK2 == null) {
                    return "";
                }
                s sVar3 = h.f36221a;
                try {
                    if (strK2.length() == 0) {
                        s sVar4 = h.f36221a;
                        sVar4.getClass();
                        objB2 = sVar4.b(b.A(z.Companion.serializer()), strK2);
                    } else {
                        objB2 = null;
                    }
                    break;
                } catch (Exception e8) {
                    p284tb.a.c("JsonIO", strK2, e8);
                }
                zVar = (z) objB2;
                if (zVar != null || (strK3 = c.K(zVar, "label", null)) == null) {
                    return "";
                }
                zEquals = strK.equals("virtual_keys_press");
                strK4 = c.K(zVar, com.heytap.mcssdk.constant.b.f24507b, null);
                if (!k.a(strK4, "combination_key")) {
                    if (k.a(strK4, "single_key")) {
                        return "";
                    }
                    zX0 = u.x0(strK3, "MOUSE_", false);
                    if (zX0) {
                        iB = inputManagerImpl.a(i7, strK3);
                    } else {
                        iB = inputManagerImpl.b(i7, strK3);
                    }
                    if (iB < 0) {
                        return "";
                    }
                    if (!zX0 && zEquals) {
                        obj2 = "mouse_press";
                    } else if (zX0) {
                        obj2 = "mouse_release";
                    } else if (zEquals) {
                        obj2 = "kbd_press";
                    } else {
                        obj2 = "kbd_release";
                    }
                    l lVar2 = new l("action", obj2);
                    numValueOf = Integer.valueOf(iB);
                    if (zX0) {
                        lVar = new l("button", numValueOf);
                    } else {
                        lVar = new l("key", numValueOf);
                    }
                    return c.U(Be.z.F(lVar2, lVar)).toString();
                }
                List<String> listY0 = n.Y0(strK3, new char[]{'+'});
                arrayList = new ArrayList();
                for (String str5 : listY0) {
                    zX1 = u.x0(str5, "MOUSE_", false);
                    if (zX1) {
                        iB2 = inputManagerImpl.a(i7, str5);
                    } else {
                        iB2 = inputManagerImpl.b(i7, str5);
                    }
                    if (iB2 < 0) {
                        zVarU = null;
                    } else {
                        if (zX1) {
                            str3 = "mouse";
                        } else {
                            str3 = "keyboard";
                        }
                        zVarU = c.U(Be.z.F(new l("input_device", str3), new l("input_code", Integer.valueOf(iB2))));
                    }
                    if (zVarU != null) {
                        arrayList.add(zVarU);
                    }
                }
                if (arrayList.isEmpty()) {
                    return "";
                }
                if (zEquals) {
                    str2 = "combination_keys_press";
                } else {
                    str2 = "combination_keys_release";
                }
                return c.U(Be.z.F(new l("action", str2), new l("input_keys", c.T(arrayList).toString()))).toString();
            case 243196086:
                if (!strK.equals("kbd_click")) {
                    return "";
                }
                int iG5 = c.G(-1, zVar2, "key");
                b bVar4 = this.f40954d;
                k.e(bVar4, "deviceType");
                String strD = inputManagerImpl.d(bVar4.f40959a, iG5);
                k.e(strD, "label");
                int iB3 = inputManagerImpl.b(i7, strD);
                return iB3 < 0 ? "" : c.U(Be.z.F(new l("action", strK), new l("key", Integer.valueOf(iB3)))).toString();
            case 255377265:
                if (!strK.equals("kbd_press")) {
                    return "";
                }
                int iG6 = c.G(-1, zVar2, "key");
                b bVar5 = this.f40954d;
                k.e(bVar5, "deviceType");
                String strD2 = inputManagerImpl.d(bVar5.f40959a, iG6);
                k.e(strD2, "label");
                int iB4 = inputManagerImpl.b(i7, strD2);
                if (iB4 < 0) {
                }
            case 338092012:
                if (!strK.equals("virtual_keys_press")) {
                    return "";
                }
                strK2 = c.K(zVar2, "virtual_keys_config", null);
                if (strK2 == null) {
                    return "";
                }
                s sVar5 = h.f36221a;
                if (strK2.length() == 0) {
                    s sVar6 = h.f36221a;
                    sVar6.getClass();
                    objB2 = sVar6.b(b.A(z.Companion.serializer()), strK2);
                    break;
                } else {
                    objB2 = null;
                }
                zVar = (z) objB2;
                if (zVar != null) {
                    return "";
                }
                zEquals = strK.equals("virtual_keys_press");
                strK4 = c.K(zVar, com.heytap.mcssdk.constant.b.f24507b, null);
                if (!k.a(strK4, "combination_key")) {
                    List<String> listY1 = n.Y0(strK3, new char[]{'+'});
                    arrayList = new ArrayList();
                    while (r0.hasNext()) {
                        zX1 = u.x0(str5, "MOUSE_", false);
                        if (zX1) {
                            iB2 = inputManagerImpl.a(i7, str5);
                        } else {
                            iB2 = inputManagerImpl.b(i7, str5);
                        }
                        if (iB2 < 0) {
                            zVarU = null;
                        } else {
                            if (zX1) {
                                str3 = "mouse";
                            } else {
                                str3 = "keyboard";
                            }
                            zVarU = c.U(Be.z.F(new l("input_device", str3), new l("input_code", Integer.valueOf(iB2))));
                        }
                        if (zVarU != null) {
                            arrayList.add(zVarU);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return "";
                    }
                    if (zEquals) {
                        str2 = "combination_keys_press";
                    } else {
                        str2 = "combination_keys_release";
                    }
                    return c.U(Be.z.F(new l("action", str2), new l("input_keys", c.T(arrayList).toString()))).toString();
                }
                if (k.a(strK4, "single_key")) {
                    return "";
                }
                zX0 = u.x0(strK3, "MOUSE_", false);
                if (zX0) {
                    iB = inputManagerImpl.a(i7, strK3);
                } else {
                    iB = inputManagerImpl.b(i7, strK3);
                }
                if (iB < 0) {
                    return "";
                }
                if (!zX0) {
                    if (zX0) {
                        obj2 = "mouse_release";
                    } else if (zEquals) {
                        obj2 = "kbd_press";
                    } else {
                        obj2 = "kbd_release";
                    }
                } else if (zX0) {
                    obj2 = "mouse_release";
                } else if (zEquals) {
                    obj2 = "kbd_press";
                } else {
                    obj2 = "kbd_release";
                }
                l lVar3 = new l("action", obj2);
                numValueOf = Integer.valueOf(iB);
                if (zX0) {
                    lVar = new l("button", numValueOf);
                } else {
                    lVar = new l("key", numValueOf);
                }
                return c.U(Be.z.F(lVar3, lVar)).toString();
            case 521456433:
                if (!strK.equals("finger_up")) {
                    return "";
                }
                obj = "finger_down";
                int iG7 = c.G(-1, zVar2, r21);
                b bVar6 = this.f40954d;
                k.e(bVar6, "deviceType");
                String strC3 = inputManagerImpl.c(bVar6.f40959a, iG7);
                k.e(strC3, "label");
                iA = inputManagerImpl.a(i7, strC3);
                if (iA < 0) {
                    return "";
                }
                if (strK.equals(obj)) {
                    str4 = "mouse_press";
                } else if (strK.equals("finger_up")) {
                    str4 = "mouse_release";
                } else {
                    str4 = "mouse_click";
                }
                return c.U(Be.z.F(new l("action", str4), new l("button", Integer.valueOf(iA)))).toString();
            case 780293412:
                return (!strK.equals("finger_move_relative") || zVar2.get("delta_x") == null || zVar2.get("delta_y") == null) ? "" : c.U(Be.z.F(new l("action", "mouse_move_relative"), new l("delta_x", Integer.valueOf(c.G(0, zVar2, "delta_x"))), new l("delta_y", Integer.valueOf(c.G(0, zVar2, "delta_y"))))).toString();
            case 834821947:
                return (strK.equals("finger_move_variety_relative") && this.f40951a > 0 && this.f40952b > 0 && zVar2.get("rel_x") != null && zVar2.get("rel_y") != null) ? c.U(Be.z.F(new l("action", "mouse_move_variety_relative"), new l("rel_x", Double.valueOf(((double) c.G(0, zVar2, "rel_x")) / ((double) this.f40951a))), new l("rel_y", Double.valueOf(((double) c.G(0, zVar2, "rel_y")) / ((double) this.f40952b))))).toString() : "";
            case 1025597653:
                if (strK.equals("two_fingers_scroll")) {
                    return (zVar2.get("delta_x") == null && zVar2.get("delta_y") == null) ? "" : c.U(Be.z.F(new l("action", "mouse_scroll"), new l("delta_x", Integer.valueOf(c.G(0, zVar2, "delta_x"))), new l("delta_y", Integer.valueOf(c.G(0, zVar2, "delta_y"))))).toString();
                }
                return "";
            case 2013278133:
                if (!strK.equals("kbd_release")) {
                    return "";
                }
                int iG8 = c.G(-1, zVar2, "key");
                b bVar7 = this.f40954d;
                k.e(bVar7, "deviceType");
                String strD3 = inputManagerImpl.d(bVar7.f40959a, iG8);
                k.e(strD3, "label");
                int iB5 = inputManagerImpl.b(i7, strD3);
                if (iB5 < 0) {
                }
            default:
                return "";
        }
    }
}
