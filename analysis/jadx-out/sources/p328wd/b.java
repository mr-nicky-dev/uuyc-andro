package p328wd;

import Bd.C0223f;
import Bd.C0226i;
import Bd.C0229l;
import Bd.C0232o;
import Bd.C0235s;
import Bf.s;
import D5.h;
import Oe.w;
import Ua.Z;
import X.C0909t;
import Xe.o;
import android.content.res.Resources;
import android.graphics.PointF;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.inputmanager.InputManagerImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p098g9.I;
import p118i1.c;
import p129ic.f;
import p179m5.a;
import p179m5.e;
import p215od.A;
import p215od.AbstractC2260a;
import p215od.AbstractC2261b;
import p215od.B;
import p215od.C;
import p215od.C2265f;
import p215od.D;
import p215od.E;
import p215od.F;
import p215od.H;
import p215od.y;
import p215od.z;
import p357ye.i;
import p357ye.k;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f48076a = a.J(i.f48728a, new I(27));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f48077b = a.K(new p315vf.i(8));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f48078c = a.K(new p315vf.i(9));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p f48079d = a.K(new p315vf.i(10));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final List f48080e = D5.a.N(new p215od.i(156, Constants.ACCEPT_TIME_SEPARATOR_SERVER), new p215od.i(157, "+"), new p215od.i(160, "Enter"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p f48081f = a.K(new p315vf.i(11));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p f48082g = a.K(new p315vf.i(12));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0909t f48083h = p056db.a.f(new k(67, "Back"), new k(111, "Esc"), new k(61, "Tab"), new k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_WHATSAPP), "PrtScr"), new k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE), "ScrLK"), new k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER), "Caps"), new k(121, "Pause"), new k(92, "PgUp"), new k(93, "PgDn"), new k(121, "Pause"), new k(112, "Del"), new k(144, "Num0"), new k(145, "Num1"), new k(146, "Num2"), new k(147, "Num3"), new k(148, "Num4"), new k(149, "Num5"), new k(150, "Num6"), new k(151, "Num7"), new k(152, "Num8"), new k(153, "Num9"));

    public static String a(f fVar, String str) {
        Oe.k.e(fVar, "deviceAttr");
        Oe.k.e(str, "names");
        return !fVar.d() ? str : l.u0(p213ob.b.g(str), "+", null, null, new p276t4.i(8, fVar), 30);
    }

    public static String b(f fVar, String str) {
        Oe.k.e(fVar, "deviceAttr");
        if (str == null) {
            return "";
        }
        Object obj = p213ob.a.f42804a;
        return p213ob.a.a(fVar.f37697a, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        if (r4.equals("下侧键") != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a1, code lost:
    
        if (r4.equals("上侧键") != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ca, code lost:
    
        if (r4.equals("左键") != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d4, code lost:
    
        if (r4.equals("右键") != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00de, code lost:
    
        if (r4.equals("中键") != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ef, code lost:
    
        return new p215od.E(Bd.AbstractC0233p.a(), h(r4), r4, null, null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static p215od.H c(java.lang.String r8, java.lang.String r9) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p328wd.b.c(java.lang.String, java.lang.String):od.H");
    }

    public static String d(p215od.i iVar) {
        Oe.k.e(iVar, "fullKeyboardItem");
        String str = (String) f48083h.f15132a.g(Integer.valueOf(iVar.f42855a));
        return str == null ? iVar.f42856b : str;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ye.h] */
    public static String e(String str) {
        Object next;
        Oe.k.e(str, "label");
        boolean zK0 = o.k0(str, "MOUSE", false);
        ?? r4 = f48076a;
        if (!zK0) {
            int iA = ((p142jb.a) r4.getValue()).a(str);
            Iterator it = ((List) f48082g.getValue()).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((p215od.i) next).f42855a != iA);
            p215od.i iVar = (p215od.i) next;
            return iVar == null ? "" : d(iVar);
        }
        p142jb.a aVar = (p142jb.a) r4.getValue();
        aVar.getClass();
        p142jb.b bVar = aVar.f39646d;
        Oe.k.e(bVar, "deviceType");
        int iA2 = InputManagerImpl.f29491a.a(bVar.f39651a, str);
        if (iA2 == 1) {
            return "左键";
        }
        if (iA2 != 2) {
            return iA2 != 4 ? "" : "中键";
        }
        return "右键";
    }

    public static ArrayList f(String str) {
        Oe.k.e(str, "label");
        ArrayList arrayList = new ArrayList();
        Iterator it = o.G0(str, new String[]{"+"}, 6).iterator();
        while (it.hasNext()) {
            arrayList.add(e((String) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public static String g(int i10) {
        p142jb.a aVar = (p142jb.a) f48076a.getValue();
        aVar.getClass();
        p142jb.b bVar = aVar.f39646d;
        Oe.k.e(bVar, "deviceType");
        return InputManagerImpl.f29491a.d(bVar.f39651a, i10);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ye.h] */
    public static String h(String str) {
        int i10;
        Oe.k.e(str, "mouseName");
        switch (str) {
            case "中键":
                i10 = 4;
                break;
            case "右键":
                i10 = 2;
                break;
            case "左键":
                i10 = 1;
                break;
            case "上侧键":
                i10 = 16;
                break;
            case "下侧键":
                i10 = 8;
                break;
            default:
                i10 = 0;
                break;
        }
        p142jb.a aVar = (p142jb.a) f48076a.getValue();
        aVar.getClass();
        p142jb.b bVar = aVar.f39646d;
        Oe.k.e(bVar, "deviceType");
        return InputManagerImpl.f29491a.c(bVar.f39651a, i10);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:131:0x015c A[RETURN] */
    public static String i(String str, Resources resources) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        Oe.k.e(str, "keyName");
        switch (str.hashCode()) {
            case -233573058:
                if (str.equals("Right Shift")) {
                    return "Shift";
                }
                return str;
            case 2747:
                if (str.equals("Up")) {
                    return "↑";
                }
                return str;
            case 44332:
                if (str.equals("- _")) {
                    return Constants.ACCEPT_TIME_SEPARATOR_SERVER;
                }
                return str;
            case 56789:
                if (str.equals(": ;")) {
                    return ";";
                }
                return str;
            case 58696:
                if (str.equals("< ,")) {
                    return ",";
                }
                return str;
            case 59656:
                if (str.equals("= +")) {
                    return ContainerUtils.KEY_VALUE_DELIMITER;
                }
                return str;
            case 60620:
                if (str.equals("> .")) {
                    return PushConstantsImpl.KEY_SEPARATOR;
                }
                return str;
            case 61582:
                if (str.equals("? /")) {
                    return "/";
                }
                return str;
            case 119286:
                if (str.equals("{ [")) {
                    return "[";
                }
                return str;
            case 120248:
                if (str.equals("| \\")) {
                    return "\\";
                }
                return str;
            case 121210:
                if (str.equals("} ]")) {
                    return "]";
                }
                return str;
            case 658593:
                if (str.equals("中键")) {
                    return (resources == null || (string = resources.getString(R.string.middle_mouse)) == null) ? "" : string;
                }
                return str;
            case 704411:
                if (str.equals("右键")) {
                    return (resources == null || (string2 = resources.getString(R.string.right_mouse)) == null) ? "" : string2;
                }
                return str;
            case 783368:
                if (str.equals("左键")) {
                    return (resources == null || (string3 = resources.getString(R.string.left_mouse)) == null) ? "" : string3;
                }
                return str;
            case 2062599:
                str.equals("Back");
                return str;
            case 2136258:
                if (str.equals("Down")) {
                    return "↓";
                }
                return str;
            case 2364455:
                if (str.equals("Left")) {
                    return "←";
                }
                return str;
            case 3785506:
                if (str.equals("~  `")) {
                    return "`";
                }
                return str;
            case 7900451:
                if (str.equals("“ '")) {
                    return "'";
                }
                return str;
            case 20115294:
                if (str.equals("上滚轮")) {
                    return (resources == null || (string4 = resources.getString(R.string.roller_up)) == null) ? "" : string4;
                }
                return str;
            case 20116255:
                if (str.equals("下滚轮")) {
                    return (resources == null || (string5 = resources.getString(R.string.roller_bottom)) == null) ? "" : string5;
                }
                return str;
            case 78959100:
                if (str.equals("Right")) {
                    return "→";
                }
                return str;
            case 353989386:
                if (str.equals("Caps Lock")) {
                    return "Caps";
                }
                return str;
            default:
                return str;
        }
    }

    public static C0232o j(H h5) {
        String str;
        C0223f c0223f;
        Integer num;
        Oe.k.e(h5, "localVK");
        boolean zEquals = h5.f42837e.equals("movable");
        boolean zEquals2 = h5.f42837e.equals("lock");
        String str2 = h5 instanceof C ? ((C) h5).f42830q : "";
        if ((h5 instanceof y) || (h5 instanceof F) || (h5 instanceof E) || (h5 instanceof A) || (h5 instanceof AbstractC2260a) || (h5 instanceof AbstractC2261b) || (h5 instanceof B)) {
            str = h5.f42835c;
        } else {
            if (!(h5 instanceof z)) {
                throw new K4.a();
            }
            String str3 = h5.f42835c;
            if (Oe.k.a(str3, "wasd")) {
                str = "W+A+S+D";
            } else {
                str = Oe.k.a(str3, "direction arrow") ? "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT" : h5.f42835c;
            }
        }
        Float fValueOf = h5 instanceof D ? Float.valueOf(((D) h5).f42831p) : null;
        int i10 = h5 instanceof AbstractC2261b ? ((AbstractC2261b) h5).f42847p : 50;
        boolean z = h5 instanceof z;
        float f10 = z ? ((z) h5).f42910p : 0.0f;
        Integer numValueOf = h5 instanceof AbstractC2260a ? Integer.valueOf(((AbstractC2260a) h5).f42846p) : null;
        String str4 = h5.j;
        if (str4 == null || (num = h5.k) == null) {
            c0223f = null;
        } else {
            Oe.k.b(num);
            c0223f = new C0223f(str4, num.intValue());
        }
        float f11 = 100;
        return new C0232o(h5.f42833a, h5.f42834b, h5.f42838f, str, h5.f42836d, new C0229l(h5.f42845o, new C0235s(h5.f42843m * f11, h5.f42844n * f11), h5.f42842l), new C0226i(zEquals, zEquals2, str2, i10, h5.f42839g, h5.f42840h, fValueOf, h5.f42841i, f10, numValueOf, z ? ((z) h5).f42911q : null), c0223f, h5 instanceof B ? ((B) h5).f42829p : null);
    }

    public static C0232o[] k(String str, List list, int i10) {
        int i11;
        Oe.k.e(str, "collectionId");
        C0232o[] c0232oArr = new C0232o[i10];
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0232o c0232o = (C0232o) it.next();
                C0223f c0223f = c0232o.f3008h;
                if (c0223f != null && Oe.k.a(c0223f.f2951a, str) && (i11 = c0223f.f2952b) >= 0 && i11 < i10) {
                    c0232oArr[i11] = c0232o;
                }
            }
        }
        return c0232oArr;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String l(C0232o c0232o) {
        Oe.k.e(c0232o, "<this>");
        String str = c0232o.f3003c;
        String str2 = c0232o.f3002b;
        switch (str2.hashCode()) {
            case -1486170963:
                if (str2.equals("collection_round")) {
                    return str.length() == 0 ? e.R(R.string.collection_wheel) : str;
                }
                break;
            case -1484759315:
                if (str2.equals("collection_table")) {
                    return str.length() == 0 ? e.R(R.string.collection_table) : str;
                }
                break;
            case -298514193:
                if (str2.equals("combination_key")) {
                    return str;
                }
                break;
            case 279776770:
                if (str2.equals("letter_wheel")) {
                    return e.R(R.string.letter_wheel);
                }
                break;
            case 524374365:
                if (str2.equals("oneway_mouse_scroll")) {
                    String str3 = c0232o.f3007g.f2968c;
                    if (Oe.k.a(str3, "up")) {
                        return e.R(R.string.roller_up);
                    }
                    return Oe.k.a(str3, "down") ? e.R(R.string.roller_bottom) : c0232o.a();
                }
                break;
            case 535819833:
                if (str2.equals("direction_swipehold")) {
                    String strA = c0232o.a();
                    if (Oe.k.a(strA, "W+A+S+D")) {
                        return e.R(R.string.letter_wheel);
                    }
                    return Oe.k.a(strA, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT") ? e.R(R.string.direction_arrow) : c0232o.a();
                }
                break;
            case 1600780764:
                if (str2.equals("directional_mouse_scroll")) {
                    return e.R(R.string.roller_two_way);
                }
                break;
        }
        if (str.length() == 0) {
            str = c0232o.f3005e;
            if (str.length() == 0) {
                return c0232o.a();
            }
        }
        return str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String m(H h5) {
        Oe.k.e(h5, "<this>");
        String str = h5.f42834b;
        switch (str.hashCode()) {
            case -1486170963:
                if (str.equals("collection_round")) {
                    String str2 = h5.f42838f;
                    return str2.length() == 0 ? e.R(R.string.collection_wheel) : str2;
                }
                break;
            case -1484759315:
                if (str.equals("collection_table")) {
                    String str3 = h5.f42838f;
                    return str3.length() == 0 ? e.R(R.string.collection_table) : str3;
                }
                break;
            case -298514193:
                if (str.equals("combination_key")) {
                    return h5.f42838f;
                }
                break;
            case 279776770:
                if (str.equals("letter_wheel")) {
                    return e.R(R.string.letter_wheel);
                }
                break;
            case 524374365:
                if (str.equals("oneway_mouse_scroll")) {
                    String str4 = ((C) h5).f42830q;
                    if (Oe.k.a(str4, "up")) {
                        return e.R(R.string.roller_up);
                    }
                    return Oe.k.a(str4, "down") ? e.R(R.string.roller_bottom) : h5.f42835c;
                }
                break;
            case 535819833:
                if (str.equals("direction_swipehold")) {
                    String str5 = h5.f42835c;
                    if (Oe.k.a(str5, "W+A+S+D")) {
                        return e.R(R.string.letter_wheel);
                    }
                    return Oe.k.a(str5, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT") ? e.R(R.string.direction_arrow) : h5.f42835c;
                }
                break;
            case 1600780764:
                if (str.equals("directional_mouse_scroll")) {
                    return e.R(R.string.roller_two_way);
                }
                break;
        }
        String str6 = h5.f42838f;
        if (str6.length() == 0) {
            str6 = h5.f42836d;
            if (str6.length() == 0) {
                return h5.f42835c;
            }
        }
        return str6;
    }

    public static int n(PointF pointF) {
        float f10 = pointF.x;
        float f11 = pointF.y;
        if (f10 == 0.0f && f11 == 0.0f) {
            List list = Ad.a.f1511a;
            return 0;
        }
        float fAtan2 = (float) Math.atan2(f11, f10);
        if (fAtan2 >= 0.0f && fAtan2 < 0.7853981633974483d) {
            List list2 = Ad.a.f1511a;
            return 4;
        }
        double d9 = fAtan2;
        if (d9 >= 0.7853981633974483d && d9 < ((double) 3) * 0.7853981633974483d) {
            List list3 = Ad.a.f1511a;
            return 8;
        }
        double d10 = 3;
        if (d9 >= 0.7853981633974483d * d10) {
            List list4 = Ad.a.f1511a;
            return 1;
        }
        if (d9 >= -0.7853981633974483d) {
            List list5 = Ad.a.f1511a;
            return 4;
        }
        double d11 = d10 * (-0.7853981633974483d);
        if (d9 >= d11 && d9 < -0.7853981633974483d) {
            List list6 = Ad.a.f1511a;
            return 2;
        }
        if (d9 < d11) {
            List list7 = Ad.a.f1511a;
            return 1;
        }
        List list8 = Ad.a.f1511a;
        return 0;
    }

    public static int o(PointF pointF) {
        float f10 = pointF.x;
        float f11 = pointF.y;
        if (f10 == 0.0f && f11 == 0.0f) {
            List list = Ad.a.f1511a;
            return 0;
        }
        float fAtan2 = (float) Math.atan2(f11, f10);
        if (fAtan2 >= 0.0f && fAtan2 < 0.39269908169872414d) {
            List list2 = Ad.a.f1511a;
            return 4;
        }
        double d9 = fAtan2;
        if (d9 >= 0.39269908169872414d && d9 < ((double) 3) * 0.39269908169872414d) {
            List list3 = Ad.a.f1511a;
            return 12;
        }
        double d10 = 3;
        if (d9 >= 0.39269908169872414d * d10 && d9 < ((double) 5) * 0.39269908169872414d) {
            List list4 = Ad.a.f1511a;
            return 8;
        }
        double d11 = 5;
        if (d9 >= 0.39269908169872414d * d11 && d9 < ((double) 7) * 0.39269908169872414d) {
            List list5 = Ad.a.f1511a;
            return 9;
        }
        double d12 = 7;
        if (d9 >= 0.39269908169872414d * d12) {
            List list6 = Ad.a.f1511a;
            return 1;
        }
        if (d9 >= -0.39269908169872414d) {
            List list7 = Ad.a.f1511a;
            return 4;
        }
        double d13 = d10 * (-0.39269908169872414d);
        if (d9 >= d13 && d9 < -0.39269908169872414d) {
            List list8 = Ad.a.f1511a;
            return 6;
        }
        double d14 = d11 * (-0.39269908169872414d);
        if (d9 >= d14 && d9 < d13) {
            List list9 = Ad.a.f1511a;
            return 2;
        }
        if (d9 >= (-0.39269908169872414d) * d12 && d9 < d14) {
            List list10 = Ad.a.f1511a;
            return 3;
        }
        if (d9 < d14) {
            List list11 = Ad.a.f1511a;
            return 1;
        }
        List list12 = Ad.a.f1511a;
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0050 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0051 A[RETURN] */
    public static boolean p(H h5) {
        Oe.k.e(h5, "localVK");
        String str = h5.f42834b;
        int iHashCode = str.hashCode();
        if (iHashCode == -298514193) {
            if (str.equals("combination_key")) {
                return true;
            }
            return false;
        }
        if (iHashCode == 524374365) {
            if (str.equals("oneway_mouse_scroll")) {
                return true;
            }
            return false;
        }
        if (iHashCode == 913960424 && str.equals("single_key")) {
            if (!Oe.k.a(h5.f42834b, "single_key") || !o.k0(h5.f42835c, "MOUSE", false)) {
                return !h.v(h5);
            }
            return true;
        }
        return false;
    }

    public static C2265f q(InputStream inputStream) throws IOException {
        Object objB;
        try {
            String str = new String(c.H(inputStream), Xe.a.f15844a);
            s sVar = da.h.f32575a;
            try {
                if (str.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(Of.l.K(C2265f.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str, e5);
            }
            return (C2265f) objB;
        } catch (Exception e8) {
            e8.printStackTrace();
            return null;
        } finally {
            inputStream.close();
        }
    }

    public static String r(C0232o c0232o) {
        String string;
        Oe.k.e(c0232o, "configVKInfo");
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            string = sVar.d(C0232o.Companion.serializer(), c0232o);
        } catch (IllegalArgumentException unused) {
            string = a.d0(c0232o).toString();
        } catch (Exception e5) {
            String strB = w.a(C0232o.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = p010aa.b.f17322a;
            string = "";
        }
        Z z = new Z(string);
        try {
            s sVar2 = da.h.f32575a;
            sVar2.getClass();
            return sVar2.d(Z.Companion.serializer(), z);
        } catch (IllegalArgumentException unused2) {
            return a.d0(z).toString();
        } catch (Exception e8) {
            String strB2 = w.a(Z.class).b();
            if (strB2 == null) {
                strB2 = "";
            }
            p257rb.a.c("JsonIO", strB2, e8);
            p pVar2 = p010aa.b.f17322a;
            return "";
        }
    }
}
