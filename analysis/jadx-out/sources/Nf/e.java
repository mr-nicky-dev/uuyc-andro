package Nf;

import Be.t;
import If.A;
import If.C0544b;
import If.o;
import If.q;
import Qe.k;
import Wf.m;
import Ze.n;
import Ze.u;
import com.netease.ntunisdk.okhttp3.internal.http.HttpDate;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    static {
        m mVar = m.f15221d;
        p151k8.c.f("\"\\");
        p151k8.c.f("\t ,=");
    }

    public static final boolean a(A a10) {
        if (k.a(a10.f7886a.f8069b, "HEAD")) {
            return false;
        }
        int i7 = a10.f7889d;
        return (((i7 >= 100 && i7 < 200) || i7 == 204 || i7 == 304) && Jf.b.j(a10) == -1 && !"chunked".equalsIgnoreCase(A.c(a10, "Transfer-Encoding"))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(C0544b c0544b, q qVar, o oVar) {
        List list;
        int i7;
        If.k kVar;
        long j;
        k.e(c0544b, "<this>");
        k.e(qVar, "url");
        k.e(oVar, "headers");
        if (c0544b == C0544b.f7921c) {
            return;
        }
        Pattern pattern = If.k.j;
        int size = oVar.size();
        int i10 = 0;
        ArrayList arrayList = null;
        for (int i11 = 0; i11 < size; i11++) {
            if ("Set-Cookie".equalsIgnoreCase(oVar.b(i11))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(oVar.h(i11));
            }
        }
        List listUnmodifiableList = t.f2604a;
        if (arrayList != null) {
            List listUnmodifiableList2 = Collections.unmodifiableList(arrayList);
            k.d(listUnmodifiableList2, "{\n      Collections.unmodifiableList(result)\n    }");
            list = listUnmodifiableList2;
        } else {
            list = listUnmodifiableList;
        }
        int size2 = list.size();
        int i12 = 0;
        ArrayList arrayList2 = null;
        while (i12 < size2) {
            String str = (String) list.get(i12);
            k.e(str, "setCookie");
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = Jf.b.f8577a;
            char c10 = ';';
            int iG = Jf.b.g(str, i10, str.length(), ';');
            char c11 = '=';
            int iG2 = Jf.b.g(str, i10, iG, '=');
            if (iG2 == iG) {
                i7 = i10;
                kVar = null;
                break;
            }
            String strY = Jf.b.y(str, i10, iG2);
            if (strY.length() == 0 || Jf.b.l(strY) != -1) {
                i7 = i10;
                kVar = null;
                break;
            }
            String strY2 = Jf.b.y(str, iG2 + 1, iG);
            if (Jf.b.l(strY2) != -1) {
                i7 = i10;
            } else {
                int i13 = iG + 1;
                int length = str.length();
                int i14 = i10;
                int i15 = i14;
                int i16 = i15;
                long j10 = -1;
                long jO = 253402300799999L;
                String str2 = null;
                String str3 = null;
                boolean z = true;
                while (true) {
                    if (i13 < length) {
                        int iG3 = Jf.b.g(str, i13, length, c10);
                        int iG4 = Jf.b.g(str, i13, iG3, c11);
                        String strY3 = Jf.b.y(str, i13, iG4);
                        String strY4 = iG4 < iG3 ? Jf.b.y(str, iG4 + 1, iG3) : "";
                        if (strY3.equalsIgnoreCase("expires")) {
                            try {
                                jO = Se.b.o(strY4.length(), strY4);
                                i15 = 1;
                            } catch (NumberFormatException | IllegalArgumentException unused) {
                            }
                        } else if (strY3.equalsIgnoreCase("max-age")) {
                            try {
                                long j11 = Long.parseLong(strY4);
                                j10 = j11 <= 0 ? Long.MIN_VALUE : j11;
                            } catch (NumberFormatException e5) {
                                Pattern patternCompile = Pattern.compile("-?\\d+");
                                k.d(patternCompile, "compile(...)");
                                if (!patternCompile.matcher(strY4).matches()) {
                                    throw e5;
                                }
                                j10 = u.x0(strY4, Constants.ACCEPT_TIME_SEPARATOR_SERVER, false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                            }
                            i15 = 1;
                        } else if (strY3.equalsIgnoreCase("domain")) {
                            if (u.p0(strY4, PushConstantsImpl.KEY_SEPARATOR, false)) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            String strS = p179m5.b.S(n.S0(strY4, PushConstantsImpl.KEY_SEPARATOR));
                            if (strS == null) {
                                throw new IllegalArgumentException();
                            }
                            str3 = strS;
                            z = false;
                        } else if (strY3.equalsIgnoreCase("path")) {
                            str2 = strY4;
                        } else if (strY3.equalsIgnoreCase("secure")) {
                            i16 = 1;
                        } else if (strY3.equalsIgnoreCase("httponly")) {
                            i14 = 1;
                        }
                        i13 = iG3 + 1;
                        c10 = ';';
                        c11 = '=';
                    } else {
                        if (j10 == Long.MIN_VALUE) {
                            j = Long.MIN_VALUE;
                        } else if (j10 != -1) {
                            long j12 = jCurrentTimeMillis + (j10 <= 9223372036854775L ? j10 * ((long) 1000) : Long.MAX_VALUE);
                            j = (j12 < jCurrentTimeMillis || j12 > HttpDate.MAX_DATE) ? 253402300799999L : j12;
                        } else {
                            j = jO;
                        }
                        String str4 = qVar.f8000d;
                        if (str3 == null) {
                            str3 = str4;
                        } else {
                            if (k.a(str4, str3) || (u.p0(str4, str3, false) && str4.charAt((str4.length() - str3.length()) - 1) == '.' && !Jf.b.f8582f.a(str4))) {
                            }
                            i7 = 0;
                        }
                        if (str4.length() == str3.length() || PublicSuffixDatabase.f43367g.a(str3) != null) {
                            String strSubstring = "/";
                            i7 = 0;
                            if (str2 == null || !u.x0(str2, "/", false)) {
                                String strB = qVar.b();
                                int iP0 = n.P0(strB, 0, 6, '/');
                                if (iP0 != 0) {
                                    strSubstring = strB.substring(0, iP0);
                                    k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                                }
                                str2 = strSubstring;
                            }
                            kVar = new If.k(strY, strY2, j, str3, str2, i16, i14, i15, z);
                            break;
                        }
                        i7 = 0;
                    }
                }
            }
            kVar = null;
            break;
            if (kVar != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(kVar);
            }
            i12++;
            i10 = i7;
        }
        if (arrayList2 != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            k.d(listUnmodifiableList, "{\n        Collections.un…ableList(cookies)\n      }");
        }
        listUnmodifiableList.isEmpty();
    }
}
