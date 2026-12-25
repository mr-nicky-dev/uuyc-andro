package p213ob;

import D9.C0360f1;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import p357ye.k;
import p370ze.l;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f42804a = x.T(new k("Ctrl", "Ctrl"), new k("Win", "Cmd"), new k("Alt", "Opt"));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f42805b = x.T(new k("Ctrl", "Control"), new k("Win", "Command"), new k("Alt", "Option"));

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public static String a(int i10, String str) {
        String str2;
        Oe.k.e(str, "keyName");
        return (i10 == 4 && (str2 = (String) f42804a.get(str)) != null) ? str2 : str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String b(int i10, int i11) {
        String strA = b.a(i11);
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
        return a(i10, strA);
    }

    public static String c(int i10, String str) {
        Oe.k.e(str, "skName");
        return l.u0(b.g(str), "+", null, null, new C0360f1(i10, 13), 30);
    }
}
