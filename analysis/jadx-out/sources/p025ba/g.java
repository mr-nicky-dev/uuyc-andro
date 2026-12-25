package p025ba;

import A0.AbstractC0055b;
import I9.J;
import Oe.k;
import Oe.t;
import Xe.m;
import Xe.o;
import Xe.u;
import Xe.v;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import java.util.Locale;
import p010aa.f;
import p179m5.a;
import p179m5.b;
import p286u.AbstractC2594p;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f20582a = a.K(new f(19));

    public static final int a(String str) {
        k.e(str, "<this>");
        int iC = 0;
        int i10 = 0;
        while (iC < str.length()) {
            iC = c(iC, str);
            i10++;
        }
        return i10;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x021b  */
    public static final String b(Object obj, String str, String str2, String str3, String str4) {
        int i10;
        boolean z;
        int i11;
        Number number;
        long jLongValue;
        String str5;
        String strK;
        int i12;
        char c10;
        CharSequence charSequenceSubSequence;
        double dDoubleValue;
        String str6;
        String strK2;
        Integer numI0 = v.i0(str3);
        int iIntValue = numI0 != null ? numI0.intValue() : 0;
        Integer numI1 = v.i0(str4);
        boolean zL0 = o.l0(str2, '0');
        boolean zL1 = o.l0(str2, '-');
        boolean zL2 = o.l0(str2, '+');
        boolean zL3 = o.l0(str2, ' ');
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        k.d(lowerCase, "toLowerCase(...)");
        int iHashCode = lowerCase.hashCode();
        long jLongValue2 = 0;
        if (iHashCode == 100) {
            i10 = iIntValue;
            z = zL0;
            i11 = 1;
            if (lowerCase.equals("d")) {
                number = obj instanceof Number ? (Number) obj : null;
                if (number != null) {
                    jLongValue = number.longValue();
                } else {
                    Long lJ0 = v.j0(obj.toString());
                    jLongValue = lJ0 != null ? lJ0.longValue() : 0L;
                }
                String strValueOf = String.valueOf(Math.abs(jLongValue));
                if (jLongValue < 0) {
                    str5 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
                } else if (zL2) {
                    str5 = "+";
                } else {
                    str5 = zL3 ? " " : "";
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
                        Long lJ1 = v.j0(obj.toString());
                        if (lJ1 != null) {
                            jLongValue2 = lJ1.longValue();
                        }
                    }
                    long j = jLongValue2;
                    b.m(16);
                    strK = Long.toString(j, 16);
                    k.d(strK, "toString(...)");
                    if (str.equals("X")) {
                        strK = strK.toUpperCase(locale);
                        k.d(strK, "toUpperCase(...)");
                    }
                    i10 = iIntValue;
                    z = zL0;
                    i11 = 1;
                }
                i10 = iIntValue;
                z = zL0;
                i11 = 1;
                strK = obj.toString();
            } else {
                if (lowerCase.equals(NotifyType.SOUND)) {
                    strK = obj.toString();
                    if (numI1 != null && strK.length() > numI1.intValue()) {
                        strK = o.S0(numI1.intValue(), strK);
                    }
                    i10 = iIntValue;
                    z = zL0;
                    i11 = 1;
                }
                i10 = iIntValue;
                z = zL0;
                i11 = 1;
                strK = obj.toString();
            }
        } else if (lowerCase.equals("f")) {
            number = obj instanceof Number ? (Number) obj : null;
            if (number != null) {
                dDoubleValue = number.doubleValue();
            } else {
                Double dS = u.S(obj.toString());
                dDoubleValue = dS != null ? dS.doubleValue() : 0.0d;
            }
            if (dDoubleValue < 0.0d) {
                str6 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
            } else if (zL2) {
                str6 = "+";
            } else {
                str6 = zL3 ? " " : "";
            }
            if (numI1 != null) {
                double dAbs = Math.abs(dDoubleValue);
                int iIntValue2 = numI1.intValue();
                if (iIntValue2 == 0) {
                    strK2 = String.valueOf((long) Math.rint(dAbs));
                    i10 = iIntValue;
                    z = zL0;
                    i11 = 1;
                } else {
                    i11 = 1;
                    z = zL0;
                    i10 = iIntValue;
                    double dPow = Math.pow(10.0d, iIntValue2);
                    String strValueOf2 = String.valueOf(Math.rint(dAbs * dPow) / dPow);
                    int iS0 = o.s0(strValueOf2, '.', 0, 6);
                    if (iS0 == -1) {
                        strK2 = AbstractC0055b.w(strValueOf2, PushConstantsImpl.KEY_SEPARATOR, v.c0(iIntValue2, "0"));
                    } else {
                        int length = (strValueOf2.length() - iS0) - 1;
                        if (length == iIntValue2) {
                            strK2 = strValueOf2;
                        } else {
                            strK2 = length < iIntValue2 ? AbstractC0055b.k(strValueOf2, v.c0(iIntValue2 - length, "0")) : o.S0(iS0 + iIntValue2 + 1, strValueOf2);
                        }
                    }
                }
                strK = AbstractC0055b.k(str6, strK2);
            } else {
                i10 = iIntValue;
                z = zL0;
                i11 = 1;
                strK = str6 + Math.abs(dDoubleValue);
            }
        } else {
            i10 = iIntValue;
            z = zL0;
            i11 = 1;
            strK = obj.toString();
        }
        if (i10 <= 0 || strK.length() >= (i12 = i10)) {
            return strK;
        }
        if (!z || zL1) {
            c10 = ' ';
        } else {
            List listN = D5.a.N("d", "f", "x");
            String lowerCase2 = str.toLowerCase(locale);
            k.d(lowerCase2, "toLowerCase(...)");
            if (listN.contains(lowerCase2)) {
                c10 = '0';
            } else {
                c10 = ' ';
            }
        }
        if (z && !zL1 && strK.length() > 0 && D5.a.N('-', '+', ' ').contains(Character.valueOf(strK.charAt(0)))) {
            String strValueOf3 = String.valueOf(strK.charAt(0));
            String strSubstring = strK.substring(i11);
            k.d(strSubstring, "substring(...)");
            return AbstractC0055b.k(strValueOf3, o.z0(strSubstring, i12 - 1, '0'));
        }
        if (!zL1) {
            return o.z0(strK, i12, c10);
        }
        if (i12 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i12, "Desired length ", " is less than zero."));
        }
        if (i12 <= strK.length()) {
            charSequenceSubSequence = strK.subSequence(0, strK.length());
        } else {
            StringBuilder sb2 = new StringBuilder(i12);
            sb2.append((CharSequence) strK);
            int length2 = i12 - strK.length();
            int i13 = 1;
            if (1 <= length2) {
                while (true) {
                    sb2.append(' ');
                    if (i13 == length2) {
                        break;
                    }
                    i13++;
                }
            }
            charSequenceSubSequence = sb2;
        }
        return charSequenceSubSequence.toString();
    }

    public static final int c(int i10, String str) {
        char cCharAt;
        int i11 = i10 + 1;
        char cCharAt2 = str.charAt(i10);
        return i11 + ((55296 > cCharAt2 || cCharAt2 >= 56320 || i11 >= str.length() || 56320 > (cCharAt = str.charAt(i11)) || cCharAt >= 57344) ? 0 : 1);
    }

    public static final String d(String str, Object... objArr) {
        k.e(str, "<this>");
        return ((m) f20582a.getValue()).b(str, new J(20, objArr, new t()));
    }

    public static final String e(int i10, String str) {
        k.e(str, "<this>");
        if (i10 <= 0) {
            return "";
        }
        int iC = 0;
        for (int i11 = 0; iC < str.length() && i11 < i10; i11++) {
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
