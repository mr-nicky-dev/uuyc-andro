package p242qb;

import Ae.l;
import Be.m;
import Be.z;
import E9.C0384d1;
import Qe.k;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f44027a = z.F(new l("Ctrl", "Ctrl"), new l("Win", "Cmd"), new l("Alt", "Opt"));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f44028b = z.F(new l("Ctrl", "Control"), new l("Win", "Command"), new l("Alt", "Option"));

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public static String a(int i7, String str) {
        String str2;
        k.e(str, "keyName");
        return (i7 == 4 && (str2 = (String) f44027a.get(str)) != null) ? str2 : str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String b(int i7, int i10) {
        String strA = b.a(i10);
        switch (strA.hashCode()) {
            case 44332:
                if (strA.equals("- _")) {
                    return Constants.ACCEPT_TIME_SEPARATOR_SERVER;
                }
                break;
            case 56789:
                if (strA.equals(": ;")) {
                    return ";";
                }
                break;
            case 58696:
                if (strA.equals("< ,")) {
                    return ",";
                }
                break;
            case 59656:
                if (strA.equals("= +")) {
                    return ContainerUtils.KEY_VALUE_DELIMITER;
                }
                break;
            case 60620:
                if (strA.equals("> .")) {
                    return PushConstantsImpl.KEY_SEPARATOR;
                }
                break;
            case 61582:
                if (strA.equals("? /")) {
                    return "/";
                }
                break;
            case 119286:
                if (strA.equals("{ [")) {
                    return "[";
                }
                break;
            case 120248:
                if (strA.equals("| \\")) {
                    return "\\";
                }
                break;
            case 121210:
                if (strA.equals("} ]")) {
                    return "]";
                }
                break;
            case 3785506:
                if (strA.equals("~  `")) {
                    return "`";
                }
                break;
            case 7900451:
                if (strA.equals("“ '")) {
                    return "'";
                }
                break;
        }
        return a(i7, strA);
    }

    public static String c(int i7, String str) {
        k.e(str, "skName");
        return m.D0(b.g(str), "+", null, null, new C0384d1(i7, 13), 30);
    }
}
