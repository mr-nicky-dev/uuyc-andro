package p359yd;

import Ae.g;
import Ae.j;
import Ae.l;
import Ae.q;
import Dd.C0345f;
import Dd.C0348i;
import Dd.C0351l;
import Dd.C0354o;
import Dd.C0357s;
import Df.s;
import Qe.k;
import Qe.w;
import U3.f;
import Wa.Z;
import X.C0937t;
import Ze.n;
import android.content.res.Resources;
import android.graphics.PointF;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.inputmanager.InputManagerImpl;
import com.xiaomi.mipush.sdk.Constants;
import fa.h;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p179m5.b;
import p242qb.a;
import p244qd.A;
import p244qd.AbstractC2313a;
import p244qd.AbstractC2314b;
import p244qd.B;
import p244qd.C;
import p244qd.C2318f;
import p244qd.D;
import p244qd.E;
import p244qd.F;
import p244qd.H;
import p244qd.i;
import p244qd.y;
import p244qd.z;
import p282t9.C2458d2;
import p324wa.C2676z;
import p326wc.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f49027a = f.I(j.f1682a, new m(1));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f49028b = f.J(new C2676z(27));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f49029c = f.J(new C2676z(28));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f49030d = f.J(new C2676z(29));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final List f49031e = p143je.c.N(new i(156, Constants.ACCEPT_TIME_SEPARATOR_SERVER), new i(157, "+"), new i(160, "Enter"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q f49032f = f.J(new b(0));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q f49033g = f.J(new b(1));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0937t f49034h = b.l(new l(67, "Back"), new l(111, "Esc"), new l(61, "Tab"), new l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_WHATSAPP), "PrtScr"), new l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE), "ScrLK"), new l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER), "Caps"), new l(121, "Pause"), new l(92, "PgUp"), new l(93, "PgDn"), new l(121, "Pause"), new l(112, "Del"), new l(144, "Num0"), new l(145, "Num1"), new l(146, "Num2"), new l(147, "Num3"), new l(148, "Num4"), new l(149, "Num5"), new l(150, "Num6"), new l(151, "Num7"), new l(152, "Num8"), new l(153, "Num9"));

    public static String a(p155kc.f fVar, String str) {
        k.e(fVar, "deviceAttr");
        k.e(str, "names");
        return !fVar.d() ? str : Be.m.D0(p242qb.b.g(str), "+", null, null, new C2458d2(17, fVar), 30);
    }

    public static String b(p155kc.f fVar, String str) {
        k.e(fVar, "deviceAttr");
        if (str == null) {
            return "";
        }
        Object obj = a.f44027a;
        return a.a(fVar.f40383a, str);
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
    
        return new p244qd.E(Dd.AbstractC0355p.a(), h(r4), r4, null, null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static p244qd.H c(java.lang.String r8, java.lang.String r9) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p359yd.c.c(java.lang.String, java.lang.String):qd.H");
    }

    public static String d(i iVar) {
        k.e(iVar, "fullKeyboardItem");
        String str = (String) f49034h.f15391a.g(Integer.valueOf(iVar.f44077a));
        return str == null ? iVar.f44078b : str;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Ae.i, java.lang.Object] */
    public static String e(String str) {
        Object next;
        k.e(str, "label");
        boolean zB0 = n.B0(str, "MOUSE", false);
        ?? r4 = f49027a;
        if (!zB0) {
            int iA = ((p170lb.a) r4.getValue()).a(str);
            Iterator it = ((List) f49033g.getValue()).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((i) next).f44077a != iA);
            i iVar = (i) next;
            return iVar == null ? "" : d(iVar);
        }
        p170lb.a aVar = (p170lb.a) r4.getValue();
        aVar.getClass();
        p170lb.b bVar = aVar.f40954d;
        k.e(bVar, "deviceType");
        int iA2 = InputManagerImpl.f28707a.a(bVar.f40959a, str);
        if (iA2 == 1) {
            return "左键";
        }
        if (iA2 != 2) {
            return iA2 != 4 ? "" : "中键";
        }
        return "右键";
    }

    public static ArrayList f(String str) {
        k.e(str, "label");
        ArrayList arrayList = new ArrayList();
        Iterator it = n.X0(str, new String[]{"+"}, 6).iterator();
        while (it.hasNext()) {
            arrayList.add(e((String) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public static String g(int i7) {
        p170lb.a aVar = (p170lb.a) f49027a.getValue();
        aVar.getClass();
        p170lb.b bVar = aVar.f40954d;
        k.e(bVar, "deviceType");
        return InputManagerImpl.f28707a.d(bVar.f40959a, i7);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Type inference failed for: r0v6, types: [Ae.i, java.lang.Object] */
    public static String h(String str) {
        int i7;
        k.e(str, "mouseName");
        switch (str) {
            case "中键":
                i7 = 4;
                break;
            case "右键":
                i7 = 2;
                break;
            case "左键":
                i7 = 1;
                break;
            case "上侧键":
                i7 = 16;
                break;
            case "下侧键":
                i7 = 8;
                break;
            default:
                i7 = 0;
                break;
        }
        p170lb.a aVar = (p170lb.a) f49027a.getValue();
        aVar.getClass();
        p170lb.b bVar = aVar.f40954d;
        k.e(bVar, "deviceType");
        return InputManagerImpl.f28707a.c(bVar.f40959a, i7);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:131:0x015c A[RETURN] */
    public static String i(String str, Resources resources) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        k.e(str, "keyName");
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

    public static C0354o j(H h5) {
        String str;
        C0345f c0345f;
        Integer num;
        k.e(h5, "localVK");
        boolean zEquals = h5.f44059e.equals("movable");
        boolean zEquals2 = h5.f44059e.equals("lock");
        String str2 = h5 instanceof C ? ((C) h5).f44052q : "";
        if ((h5 instanceof y) || (h5 instanceof F) || (h5 instanceof E) || (h5 instanceof A) || (h5 instanceof AbstractC2313a) || (h5 instanceof AbstractC2314b) || (h5 instanceof B)) {
            str = h5.f44057c;
        } else {
            if (!(h5 instanceof z)) {
                throw new g();
            }
            String str3 = h5.f44057c;
            if (k.a(str3, "wasd")) {
                str = "W+A+S+D";
            } else {
                str = k.a(str3, "direction arrow") ? "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT" : h5.f44057c;
            }
        }
        Float fValueOf = h5 instanceof D ? Float.valueOf(((D) h5).f44053p) : null;
        int i7 = h5 instanceof AbstractC2314b ? ((AbstractC2314b) h5).f44069p : 50;
        boolean z = h5 instanceof z;
        float f10 = z ? ((z) h5).f44132p : 0.0f;
        Integer numValueOf = h5 instanceof AbstractC2313a ? Integer.valueOf(((AbstractC2313a) h5).f44068p) : null;
        String str4 = h5.j;
        if (str4 == null || (num = h5.k) == null) {
            c0345f = null;
        } else {
            k.b(num);
            c0345f = new C0345f(str4, num.intValue());
        }
        float f11 = 100;
        return new C0354o(h5.f44055a, h5.f44056b, h5.f44060f, str, h5.f44058d, new C0351l(h5.f44067o, new C0357s(h5.f44065m * f11, h5.f44066n * f11), h5.f44064l), new C0348i(zEquals, zEquals2, str2, i7, h5.f44061g, h5.f44062h, fValueOf, h5.f44063i, f10, numValueOf, z ? ((z) h5).f44133q : null), c0345f, h5 instanceof B ? ((B) h5).f44051p : null);
    }

    public static C0354o[] k(String str, List list, int i7) {
        int i10;
        k.e(str, "collectionId");
        C0354o[] c0354oArr = new C0354o[i7];
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0354o c0354o = (C0354o) it.next();
                C0345f c0345f = c0354o.f4793h;
                if (c0345f != null && k.a(c0345f.f4736a, str) && (i10 = c0345f.f4737b) >= 0 && i10 < i7) {
                    c0354oArr[i10] = c0354o;
                }
            }
        }
        return c0354oArr;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String l(C0354o c0354o) {
        k.e(c0354o, "<this>");
        String str = c0354o.f4788c;
        String str2 = c0354o.f4787b;
        switch (str2.hashCode()) {
            case -1486170963:
                if (str2.equals("collection_round")) {
                    return str.length() == 0 ? D5.a.Y(R.string.collection_wheel) : str;
                }
                break;
            case -1484759315:
                if (str2.equals("collection_table")) {
                    return str.length() == 0 ? D5.a.Y(R.string.collection_table) : str;
                }
                break;
            case -298514193:
                if (str2.equals("combination_key")) {
                    return str;
                }
                break;
            case 279776770:
                if (str2.equals("letter_wheel")) {
                    return D5.a.Y(R.string.letter_wheel);
                }
                break;
            case 524374365:
                if (str2.equals("oneway_mouse_scroll")) {
                    String str3 = c0354o.f4792g.f4753c;
                    if (k.a(str3, "up")) {
                        return D5.a.Y(R.string.roller_up);
                    }
                    return k.a(str3, "down") ? D5.a.Y(R.string.roller_bottom) : c0354o.a();
                }
                break;
            case 535819833:
                if (str2.equals("direction_swipehold")) {
                    String strA = c0354o.a();
                    if (k.a(strA, "W+A+S+D")) {
                        return D5.a.Y(R.string.letter_wheel);
                    }
                    return k.a(strA, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT") ? D5.a.Y(R.string.direction_arrow) : c0354o.a();
                }
                break;
            case 1600780764:
                if (str2.equals("directional_mouse_scroll")) {
                    return D5.a.Y(R.string.roller_two_way);
                }
                break;
        }
        if (str.length() == 0) {
            str = c0354o.f4790e;
            if (str.length() == 0) {
                return c0354o.a();
            }
        }
        return str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String m(H h5) {
        k.e(h5, "<this>");
        String str = h5.f44056b;
        switch (str.hashCode()) {
            case -1486170963:
                if (str.equals("collection_round")) {
                    String str2 = h5.f44060f;
                    return str2.length() == 0 ? D5.a.Y(R.string.collection_wheel) : str2;
                }
                break;
            case -1484759315:
                if (str.equals("collection_table")) {
                    String str3 = h5.f44060f;
                    return str3.length() == 0 ? D5.a.Y(R.string.collection_table) : str3;
                }
                break;
            case -298514193:
                if (str.equals("combination_key")) {
                    return h5.f44060f;
                }
                break;
            case 279776770:
                if (str.equals("letter_wheel")) {
                    return D5.a.Y(R.string.letter_wheel);
                }
                break;
            case 524374365:
                if (str.equals("oneway_mouse_scroll")) {
                    String str4 = ((C) h5).f44052q;
                    if (k.a(str4, "up")) {
                        return D5.a.Y(R.string.roller_up);
                    }
                    return k.a(str4, "down") ? D5.a.Y(R.string.roller_bottom) : h5.f44057c;
                }
                break;
            case 535819833:
                if (str.equals("direction_swipehold")) {
                    String str5 = h5.f44057c;
                    if (k.a(str5, "W+A+S+D")) {
                        return D5.a.Y(R.string.letter_wheel);
                    }
                    return k.a(str5, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT") ? D5.a.Y(R.string.direction_arrow) : h5.f44057c;
                }
                break;
            case 1600780764:
                if (str.equals("directional_mouse_scroll")) {
                    return D5.a.Y(R.string.roller_two_way);
                }
                break;
        }
        String str6 = h5.f44060f;
        if (str6.length() == 0) {
            str6 = h5.f44058d;
            if (str6.length() == 0) {
                return h5.f44057c;
            }
        }
        return str6;
    }

    public static int n(PointF pointF) {
        float f10 = pointF.x;
        float f11 = pointF.y;
        if (f10 == 0.0f && f11 == 0.0f) {
            List list = Cd.a.f3790a;
            return 0;
        }
        float fAtan2 = (float) Math.atan2(f11, f10);
        if (fAtan2 >= 0.0f && fAtan2 < 0.7853981633974483d) {
            List list2 = Cd.a.f3790a;
            return 4;
        }
        double d9 = fAtan2;
        if (d9 >= 0.7853981633974483d && d9 < ((double) 3) * 0.7853981633974483d) {
            List list3 = Cd.a.f3790a;
            return 8;
        }
        double d10 = 3;
        if (d9 >= 0.7853981633974483d * d10) {
            List list4 = Cd.a.f3790a;
            return 1;
        }
        if (d9 >= -0.7853981633974483d) {
            List list5 = Cd.a.f3790a;
            return 4;
        }
        double d11 = d10 * (-0.7853981633974483d);
        if (d9 >= d11 && d9 < -0.7853981633974483d) {
            List list6 = Cd.a.f3790a;
            return 2;
        }
        if (d9 < d11) {
            List list7 = Cd.a.f3790a;
            return 1;
        }
        List list8 = Cd.a.f3790a;
        return 0;
    }

    public static int o(PointF pointF) {
        float f10 = pointF.x;
        float f11 = pointF.y;
        if (f10 == 0.0f && f11 == 0.0f) {
            List list = Cd.a.f3790a;
            return 0;
        }
        float fAtan2 = (float) Math.atan2(f11, f10);
        if (fAtan2 >= 0.0f && fAtan2 < 0.39269908169872414d) {
            List list2 = Cd.a.f3790a;
            return 4;
        }
        double d9 = fAtan2;
        if (d9 >= 0.39269908169872414d && d9 < ((double) 3) * 0.39269908169872414d) {
            List list3 = Cd.a.f3790a;
            return 12;
        }
        double d10 = 3;
        if (d9 >= 0.39269908169872414d * d10 && d9 < ((double) 5) * 0.39269908169872414d) {
            List list4 = Cd.a.f3790a;
            return 8;
        }
        double d11 = 5;
        if (d9 >= 0.39269908169872414d * d11 && d9 < ((double) 7) * 0.39269908169872414d) {
            List list5 = Cd.a.f3790a;
            return 9;
        }
        double d12 = 7;
        if (d9 >= 0.39269908169872414d * d12) {
            List list6 = Cd.a.f3790a;
            return 1;
        }
        if (d9 >= -0.39269908169872414d) {
            List list7 = Cd.a.f3790a;
            return 4;
        }
        double d13 = d10 * (-0.39269908169872414d);
        if (d9 >= d13 && d9 < -0.39269908169872414d) {
            List list8 = Cd.a.f3790a;
            return 6;
        }
        double d14 = d11 * (-0.39269908169872414d);
        if (d9 >= d14 && d9 < d13) {
            List list9 = Cd.a.f3790a;
            return 2;
        }
        if (d9 >= (-0.39269908169872414d) * d12 && d9 < d14) {
            List list10 = Cd.a.f3790a;
            return 3;
        }
        if (d9 < d14) {
            List list11 = Cd.a.f3790a;
            return 1;
        }
        List list12 = Cd.a.f3790a;
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0050 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0051 A[RETURN] */
    public static boolean p(H h5) {
        k.e(h5, "localVK");
        String str = h5.f44056b;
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
            if (!k.a(h5.f44056b, "single_key") || !n.B0(h5.f44057c, "MOUSE", false)) {
                return !D5.a.O(h5);
            }
            return true;
        }
        return false;
    }

    public static C2318f q(InputStream inputStream) throws IOException {
        Object objB;
        try {
            String str = new String(p121i1.c.Q(inputStream), Ze.a.f17131a);
            s sVar = h.f36221a;
            try {
                if (str.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(Y4.b.A(C2318f.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str, e5);
            }
            return (C2318f) objB;
        } catch (Exception e8) {
            e8.printStackTrace();
            return null;
        } finally {
            inputStream.close();
        }
    }

    public static String r(C0354o c0354o) {
        String string;
        k.e(c0354o, "configVKInfo");
        try {
            s sVar = h.f36221a;
            sVar.getClass();
            string = sVar.d(C0354o.Companion.serializer(), c0354o);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(c0354o).toString();
        } catch (Exception e5) {
            String strB = w.a(C0354o.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            string = "";
        }
        Z z = new Z(string);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            return sVar2.d(Z.Companion.serializer(), z);
        } catch (IllegalArgumentException unused2) {
            return og.c.T(z).toString();
        } catch (Exception e8) {
            String strB2 = w.a(Z.class).b();
            if (strB2 == null) {
                strB2 = "";
            }
            p284tb.a.c("JsonIO", strB2, e8);
            q qVar2 = p042ca.c.f21783a;
            return "";
        }
    }
}
