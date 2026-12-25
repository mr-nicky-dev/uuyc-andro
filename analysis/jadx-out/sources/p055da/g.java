package p055da;

import A0.AbstractC0055b;
import Ae.q;
import K9.C0593h;
import Qe.k;
import U3.f;
import Ze.l;
import Ze.n;
import Ze.t;
import Ze.u;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import java.util.Locale;
import p042ca.b;
import p179m5.c;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f31805a = f.J(new b(12));

    public static final int a(String str) {
        k.e(str, "<this>");
        int iC = 0;
        int i7 = 0;
        while (iC < str.length()) {
            iC = c(iC, str);
            i7++;
        }
        return i7;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x021b  */
    public static final String b(Object obj, String str, String str2, String str3, String str4) {
        int i7;
        boolean z;
        int i10;
        Number number;
        long jLongValue;
        String str5;
        String strK;
        int i11;
        char c10;
        CharSequence charSequenceSubSequence;
        double dDoubleValue;
        String str6;
        String strK2;
        Integer numZ0 = u.z0(str3);
        int iIntValue = numZ0 != null ? numZ0.intValue() : 0;
        Integer numZ1 = u.z0(str4);
        boolean zC0 = n.C0(str2, '0');
        boolean zC1 = n.C0(str2, '-');
        boolean zC2 = n.C0(str2, '+');
        boolean zC3 = n.C0(str2, ' ');
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        k.d(lowerCase, "toLowerCase(...)");
        int iHashCode = lowerCase.hashCode();
        long jLongValue2 = 0;
        if (iHashCode == 100) {
            i7 = iIntValue;
            z = zC0;
            i10 = 1;
            if (lowerCase.equals("d")) {
                number = obj instanceof Number ? (Number) obj : null;
                if (number != null) {
                    jLongValue = number.longValue();
                } else {
                    Long lA0 = u.A0(obj.toString());
                    jLongValue = lA0 != null ? lA0.longValue() : 0L;
                }
                String strValueOf = String.valueOf(Math.abs(jLongValue));
                if (jLongValue < 0) {
                    str5 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
                } else if (zC2) {
                    str5 = "+";
                } else {
                    str5 = zC3 ? " " : "";
                }
                strK = AbstractC0055b.k(str5, strValueOf);
            } else {
                strK = obj.toString();
            }
        } else if (iHashCode != 102) {
            if (iHashCode != 115) {
                if (iHashCode == 120 && lowerCase.equals("x")) {
                    number = obj instanceof Number ? (Number) obj : null;
                    if (number != null) {
                        jLongValue2 = number.longValue();
                    } else {
                        Long lA1 = u.A0(obj.toString());
                        if (lA1 != null) {
                            jLongValue2 = lA1.longValue();
                        }
                    }
                    long j = jLongValue2;
                    c.n(16);
                    strK = Long.toString(j, 16);
                    k.d(strK, "toString(...)");
                    if (str.equals("X")) {
                        strK = strK.toUpperCase(locale);
                        k.d(strK, "toUpperCase(...)");
                    }
                    i7 = iIntValue;
                    z = zC0;
                    i10 = 1;
                }
                i7 = iIntValue;
                z = zC0;
                i10 = 1;
                strK = obj.toString();
            } else {
                if (lowerCase.equals(NotifyType.SOUND)) {
                    strK = obj.toString();
                    if (numZ1 != null && strK.length() > numZ1.intValue()) {
                        strK = n.j1(numZ1.intValue(), strK);
                    }
                    i7 = iIntValue;
                    z = zC0;
                    i10 = 1;
                }
                i7 = iIntValue;
                z = zC0;
                i10 = 1;
                strK = obj.toString();
            }
        } else if (lowerCase.equals("f")) {
            number = obj instanceof Number ? (Number) obj : null;
            if (number != null) {
                dDoubleValue = number.doubleValue();
            } else {
                Double dJ0 = t.j0(obj.toString());
                dDoubleValue = dJ0 != null ? dJ0.doubleValue() : 0.0d;
            }
            if (dDoubleValue < 0.0d) {
                str6 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
            } else if (zC2) {
                str6 = "+";
            } else {
                str6 = zC3 ? " " : "";
            }
            if (numZ1 != null) {
                double dAbs = Math.abs(dDoubleValue);
                int iIntValue2 = numZ1.intValue();
                if (iIntValue2 == 0) {
                    strK2 = String.valueOf((long) Math.rint(dAbs));
                    i7 = iIntValue;
                    z = zC0;
                    i10 = 1;
                } else {
                    i10 = 1;
                    z = zC0;
                    i7 = iIntValue;
                    double dPow = Math.pow(10.0d, iIntValue2);
                    String strValueOf2 = String.valueOf(Math.rint(dAbs * dPow) / dPow);
                    int iJ0 = n.J0(strValueOf2, '.', 0, 6);
                    if (iJ0 == -1) {
                        strK2 = AbstractC0055b.w(strValueOf2, PushConstantsImpl.KEY_SEPARATOR, u.t0(iIntValue2, "0"));
                    } else {
                        int length = (strValueOf2.length() - iJ0) - 1;
                        if (length == iIntValue2) {
                            strK2 = strValueOf2;
                        } else {
                            strK2 = length < iIntValue2 ? AbstractC0055b.k(strValueOf2, u.t0(iIntValue2 - length, "0")) : n.j1(iJ0 + iIntValue2 + 1, strValueOf2);
                        }
                    }
                }
                strK = AbstractC0055b.k(str6, strK2);
            } else {
                i7 = iIntValue;
                z = zC0;
                i10 = 1;
                strK = str6 + Math.abs(dDoubleValue);
            }
        } else {
            i7 = iIntValue;
            z = zC0;
            i10 = 1;
            strK = obj.toString();
        }
        if (i7 <= 0 || strK.length() >= (i11 = i7)) {
            return strK;
        }
        if (!z || zC1) {
            c10 = ' ';
        } else {
            List listN = p143je.c.N("d", "f", "x");
            String lowerCase2 = str.toLowerCase(locale);
            k.d(lowerCase2, "toLowerCase(...)");
            if (listN.contains(lowerCase2)) {
                c10 = '0';
            } else {
                c10 = ' ';
            }
        }
        if (z && !zC1 && strK.length() > 0 && p143je.c.N('-', '+', ' ').contains(Character.valueOf(strK.charAt(0)))) {
            String strValueOf3 = String.valueOf(strK.charAt(0));
            String strSubstring = strK.substring(i10);
            k.d(strSubstring, "substring(...)");
            return AbstractC0055b.k(strValueOf3, n.Q0(strSubstring, i11 - 1, '0'));
        }
        if (!zC1) {
            return n.Q0(strK, i11, c10);
        }
        if (i11 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i11, "Desired length ", " is less than zero."));
        }
        if (i11 <= strK.length()) {
            charSequenceSubSequence = strK.subSequence(0, strK.length());
        } else {
            StringBuilder sb2 = new StringBuilder(i11);
            sb2.append((CharSequence) strK);
            int length2 = i11 - strK.length();
            int i12 = 1;
            if (1 <= length2) {
                while (true) {
                    sb2.append(' ');
                    if (i12 == length2) {
                        break;
                    }
                    i12++;
                }
            }
            charSequenceSubSequence = sb2;
        }
        return charSequenceSubSequence.toString();
    }

    public static final int c(int i7, String str) {
        char cCharAt;
        int i10 = i7 + 1;
        char cCharAt2 = str.charAt(i7);
        return i10 + ((55296 > cCharAt2 || cCharAt2 >= 56320 || i10 >= str.length() || 56320 > (cCharAt = str.charAt(i10)) || cCharAt >= 57344) ? 0 : 1);
    }

    public static final String d(String str, Object... objArr) {
        k.e(str, "<this>");
        return ((l) f31805a.getValue()).b(str, new C0593h(23, objArr, new Qe.t()));
    }

    public static final String e(int i7, String str) {
        k.e(str, "<this>");
        if (i7 <= 0) {
            return "";
        }
        int iC = 0;
        for (int i10 = 0; iC < str.length() && i10 < i7; i10++) {
            iC = c(iC, str);
        }
        if (iC == str.length()) {
            return str;
        }
        String strSubstring = str.substring(0, iC);
        k.d(strSubstring, "substring(...)");
        return strSubstring;
    }
}
