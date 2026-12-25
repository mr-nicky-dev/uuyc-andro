package p142jb;

import Bf.s;
import Bf.z;
import Oe.k;
import Of.l;
import Xe.o;
import Xe.v;
import com.heytap.mcssdk.constant.b;
import com.remote.inputmanager.InputManagerImpl;
import da.h;
import java.util.ArrayList;
import java.util.List;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f39645c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f39646d = b.ANDROID;

    public a() {
        Qc.a.a("inputmanager");
        Qc.a.a("inputmanager_jni");
    }

    public final int a(String str) {
        k.e(str, "label");
        b bVar = this.f39646d;
        k.e(bVar, "deviceType");
        return InputManagerImpl.f29491a.b(bVar.f39651a, str);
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
        String strS;
        Object obj;
        String strS2;
        Object objB2;
        z zVar;
        String strS3;
        boolean zEquals;
        String strS4;
        boolean zG0;
        int iB;
        Object obj2;
        Integer numValueOf;
        p357ye.k kVar;
        ArrayList arrayList;
        String str2;
        boolean zG1;
        int iB2;
        String str3;
        z zVarE0;
        int iA;
        String str4;
        k.e(str, "event");
        int i10 = bVar.f39651a;
        s sVar = h.f32575a;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(z.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        z zVar2 = (z) objB;
        if (zVar2 == null || (strS = p179m5.a.S(zVar2, "action", null)) == null) {
            return "";
        }
        int iHashCode = strS.hashCode();
        InputManagerImpl inputManagerImpl = InputManagerImpl.f29491a;
        switch (iHashCode) {
            case -1392045128:
                obj = "finger_down";
                if (!strS.equals(obj)) {
                    return "";
                }
                int iO = p179m5.a.O(-1, zVar2, r21);
                b bVar2 = this.f39646d;
                k.e(bVar2, "deviceType");
                String strC = inputManagerImpl.c(bVar2.f39651a, iO);
                k.e(strC, "label");
                iA = inputManagerImpl.a(i10, strC);
                if (iA < 0) {
                    return "";
                }
                if (strS.equals(obj)) {
                    str4 = "mouse_press";
                } else if (strS.equals("finger_up")) {
                    str4 = "mouse_release";
                } else {
                    str4 = "mouse_click";
                }
                return p179m5.a.e0(x.T(new p357ye.k("action", str4), new p357ye.k("button", Integer.valueOf(iA)))).toString();
            case -1232115761:
                if (!strS.equals("finger_move_absolute") || zVar2.get("abs_x") == null || zVar2.get("abs_y") == null) {
                    return "";
                }
                int iO2 = p179m5.a.O(0, zVar2, "abs_x");
                int iO3 = p179m5.a.O(0, zVar2, "abs_y");
                c cVar = this.f39645c;
                int i11 = cVar != null ? cVar.f39652a : 0;
                int i12 = cVar != null ? cVar.f39653b : 0;
                int i13 = cVar != null ? cVar.f39654c - cVar.f39652a : this.f39643a;
                int i14 = cVar != null ? cVar.f39655d - cVar.f39653b : this.f39644b;
                return (i13 <= 0 || i14 <= 0 || i11 > iO2 || iO2 > i11 + i13 || i12 > iO3 || iO3 > i12 + i14) ? "" : p179m5.a.e0(x.T(new p357ye.k("action", "mouse_move_absolute"), new p357ye.k("abs_x", Double.valueOf(((double) (iO2 - i11)) / ((double) i13))), new p357ye.k("abs_y", Double.valueOf(((double) (iO3 - i12)) / ((double) i14))))).toString();
            case -204752590:
                if (!strS.equals("finger_click")) {
                    return "";
                }
                obj = "finger_down";
                int iO4 = p179m5.a.O(-1, zVar2, r21);
                b bVar3 = this.f39646d;
                k.e(bVar3, "deviceType");
                String strC2 = inputManagerImpl.c(bVar3.f39651a, iO4);
                k.e(strC2, "label");
                iA = inputManagerImpl.a(i10, strC2);
                if (iA < 0) {
                    return "";
                }
                if (strS.equals(obj)) {
                    str4 = "mouse_press";
                } else if (strS.equals("finger_up")) {
                    str4 = "mouse_release";
                } else {
                    str4 = "mouse_click";
                }
                return p179m5.a.e0(x.T(new p357ye.k("action", str4), new p357ye.k("button", Integer.valueOf(iA)))).toString();
            case -102228624:
                if (!strS.equals("virtual_keys_release")) {
                    return "";
                }
                strS2 = p179m5.a.S(zVar2, "virtual_keys_config", null);
                if (strS2 == null) {
                    return "";
                }
                s sVar3 = h.f32575a;
                try {
                    if (strS2.length() == 0) {
                        s sVar4 = h.f32575a;
                        sVar4.getClass();
                        objB2 = sVar4.b(l.K(z.Companion.serializer()), strS2);
                    } else {
                        objB2 = null;
                    }
                    break;
                } catch (Exception e8) {
                    p257rb.a.c("JsonIO", strS2, e8);
                }
                zVar = (z) objB2;
                if (zVar != null || (strS3 = p179m5.a.S(zVar, "label", null)) == null) {
                    return "";
                }
                zEquals = strS.equals("virtual_keys_press");
                strS4 = p179m5.a.S(zVar, b.f25274b, null);
                if (!k.a(strS4, "combination_key")) {
                    if (k.a(strS4, "single_key")) {
                        return "";
                    }
                    zG0 = v.g0(strS3, "MOUSE_", false);
                    if (zG0) {
                        iB = inputManagerImpl.a(i10, strS3);
                    } else {
                        iB = inputManagerImpl.b(i10, strS3);
                    }
                    if (iB < 0) {
                        return "";
                    }
                    if (!zG0 && zEquals) {
                        obj2 = "mouse_press";
                    } else if (zG0) {
                        obj2 = "mouse_release";
                    } else if (zEquals) {
                        obj2 = "kbd_press";
                    } else {
                        obj2 = "kbd_release";
                    }
                    p357ye.k kVar2 = new p357ye.k("action", obj2);
                    numValueOf = Integer.valueOf(iB);
                    if (zG0) {
                        kVar = new p357ye.k("button", numValueOf);
                    } else {
                        kVar = new p357ye.k("key", numValueOf);
                    }
                    return p179m5.a.e0(x.T(kVar2, kVar)).toString();
                }
                List<String> listH0 = o.H0(strS3, new char[]{'+'});
                arrayList = new ArrayList();
                for (String str5 : listH0) {
                    zG1 = v.g0(str5, "MOUSE_", false);
                    if (zG1) {
                        iB2 = inputManagerImpl.a(i10, str5);
                    } else {
                        iB2 = inputManagerImpl.b(i10, str5);
                    }
                    if (iB2 < 0) {
                        zVarE0 = null;
                    } else {
                        if (zG1) {
                            str3 = "mouse";
                        } else {
                            str3 = "keyboard";
                        }
                        zVarE0 = p179m5.a.e0(x.T(new p357ye.k("input_device", str3), new p357ye.k("input_code", Integer.valueOf(iB2))));
                    }
                    if (zVarE0 != null) {
                        arrayList.add(zVarE0);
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
                return p179m5.a.e0(x.T(new p357ye.k("action", str2), new p357ye.k("input_keys", p179m5.a.d0(arrayList).toString()))).toString();
            case 243196086:
                if (!strS.equals("kbd_click")) {
                    return "";
                }
                int iO5 = p179m5.a.O(-1, zVar2, "key");
                b bVar4 = this.f39646d;
                k.e(bVar4, "deviceType");
                String strD = inputManagerImpl.d(bVar4.f39651a, iO5);
                k.e(strD, "label");
                int iB3 = inputManagerImpl.b(i10, strD);
                return iB3 < 0 ? "" : p179m5.a.e0(x.T(new p357ye.k("action", strS), new p357ye.k("key", Integer.valueOf(iB3)))).toString();
            case 255377265:
                if (!strS.equals("kbd_press")) {
                    return "";
                }
                int iO6 = p179m5.a.O(-1, zVar2, "key");
                b bVar5 = this.f39646d;
                k.e(bVar5, "deviceType");
                String strD2 = inputManagerImpl.d(bVar5.f39651a, iO6);
                k.e(strD2, "label");
                int iB4 = inputManagerImpl.b(i10, strD2);
                if (iB4 < 0) {
                }
            case 338092012:
                if (!strS.equals("virtual_keys_press")) {
                    return "";
                }
                strS2 = p179m5.a.S(zVar2, "virtual_keys_config", null);
                if (strS2 == null) {
                    return "";
                }
                s sVar5 = h.f32575a;
                if (strS2.length() == 0) {
                    s sVar6 = h.f32575a;
                    sVar6.getClass();
                    objB2 = sVar6.b(l.K(z.Companion.serializer()), strS2);
                    break;
                } else {
                    objB2 = null;
                }
                zVar = (z) objB2;
                if (zVar != null) {
                    return "";
                }
                zEquals = strS.equals("virtual_keys_press");
                strS4 = p179m5.a.S(zVar, b.f25274b, null);
                if (!k.a(strS4, "combination_key")) {
                    List<String> listH1 = o.H0(strS3, new char[]{'+'});
                    arrayList = new ArrayList();
                    while (r0.hasNext()) {
                        zG1 = v.g0(str5, "MOUSE_", false);
                        if (zG1) {
                            iB2 = inputManagerImpl.a(i10, str5);
                        } else {
                            iB2 = inputManagerImpl.b(i10, str5);
                        }
                        if (iB2 < 0) {
                            zVarE0 = null;
                        } else {
                            if (zG1) {
                                str3 = "mouse";
                            } else {
                                str3 = "keyboard";
                            }
                            zVarE0 = p179m5.a.e0(x.T(new p357ye.k("input_device", str3), new p357ye.k("input_code", Integer.valueOf(iB2))));
                        }
                        if (zVarE0 != null) {
                            arrayList.add(zVarE0);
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
                    return p179m5.a.e0(x.T(new p357ye.k("action", str2), new p357ye.k("input_keys", p179m5.a.d0(arrayList).toString()))).toString();
                }
                if (k.a(strS4, "single_key")) {
                    return "";
                }
                zG0 = v.g0(strS3, "MOUSE_", false);
                if (zG0) {
                    iB = inputManagerImpl.a(i10, strS3);
                } else {
                    iB = inputManagerImpl.b(i10, strS3);
                }
                if (iB < 0) {
                    return "";
                }
                if (!zG0) {
                    if (zG0) {
                        obj2 = "mouse_release";
                    } else if (zEquals) {
                        obj2 = "kbd_press";
                    } else {
                        obj2 = "kbd_release";
                    }
                } else if (zG0) {
                    obj2 = "mouse_release";
                } else if (zEquals) {
                    obj2 = "kbd_press";
                } else {
                    obj2 = "kbd_release";
                }
                p357ye.k kVar3 = new p357ye.k("action", obj2);
                numValueOf = Integer.valueOf(iB);
                if (zG0) {
                    kVar = new p357ye.k("button", numValueOf);
                } else {
                    kVar = new p357ye.k("key", numValueOf);
                }
                return p179m5.a.e0(x.T(kVar3, kVar)).toString();
            case 521456433:
                if (!strS.equals("finger_up")) {
                    return "";
                }
                obj = "finger_down";
                int iO7 = p179m5.a.O(-1, zVar2, r21);
                b bVar6 = this.f39646d;
                k.e(bVar6, "deviceType");
                String strC3 = inputManagerImpl.c(bVar6.f39651a, iO7);
                k.e(strC3, "label");
                iA = inputManagerImpl.a(i10, strC3);
                if (iA < 0) {
                    return "";
                }
                if (strS.equals(obj)) {
                    str4 = "mouse_press";
                } else if (strS.equals("finger_up")) {
                    str4 = "mouse_release";
                } else {
                    str4 = "mouse_click";
                }
                return p179m5.a.e0(x.T(new p357ye.k("action", str4), new p357ye.k("button", Integer.valueOf(iA)))).toString();
            case 780293412:
                return (!strS.equals("finger_move_relative") || zVar2.get("delta_x") == null || zVar2.get("delta_y") == null) ? "" : p179m5.a.e0(x.T(new p357ye.k("action", "mouse_move_relative"), new p357ye.k("delta_x", Integer.valueOf(p179m5.a.O(0, zVar2, "delta_x"))), new p357ye.k("delta_y", Integer.valueOf(p179m5.a.O(0, zVar2, "delta_y"))))).toString();
            case 834821947:
                return (strS.equals("finger_move_variety_relative") && this.f39643a > 0 && this.f39644b > 0 && zVar2.get("rel_x") != null && zVar2.get("rel_y") != null) ? p179m5.a.e0(x.T(new p357ye.k("action", "mouse_move_variety_relative"), new p357ye.k("rel_x", Double.valueOf(((double) p179m5.a.O(0, zVar2, "rel_x")) / ((double) this.f39643a))), new p357ye.k("rel_y", Double.valueOf(((double) p179m5.a.O(0, zVar2, "rel_y")) / ((double) this.f39644b))))).toString() : "";
            case 1025597653:
                if (strS.equals("two_fingers_scroll")) {
                    return (zVar2.get("delta_x") == null && zVar2.get("delta_y") == null) ? "" : p179m5.a.e0(x.T(new p357ye.k("action", "mouse_scroll"), new p357ye.k("delta_x", Integer.valueOf(p179m5.a.O(0, zVar2, "delta_x"))), new p357ye.k("delta_y", Integer.valueOf(p179m5.a.O(0, zVar2, "delta_y"))))).toString();
                }
                return "";
            case 2013278133:
                if (!strS.equals("kbd_release")) {
                    return "";
                }
                int iO8 = p179m5.a.O(-1, zVar2, "key");
                b bVar7 = this.f39646d;
                k.e(bVar7, "deviceType");
                String strD3 = inputManagerImpl.d(bVar7.f39651a, iO8);
                k.e(strD3, "label");
                int iB5 = inputManagerImpl.b(i10, strD3);
                if (iB5 < 0) {
                }
            default:
                return "";
        }
    }
}
