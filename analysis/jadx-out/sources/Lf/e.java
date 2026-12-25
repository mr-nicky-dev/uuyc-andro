package Lf;

import Gf.A;
import Gf.C0502b;
import Gf.o;
import Gf.q;
import Oe.k;
import Uf.m;
import Xe.v;
import androidx.leanback.widget.AbstractC1178f0;
import com.netease.ntunisdk.okhttp3.internal.http.HttpDate;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import p223p4.g;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    static {
        m mVar = m.f14340d;
        Q4.a.r("\"\\");
        Q4.a.r("\t ,=");
    }

    public static final boolean a(A a10) {
        if (k.a(a10.f6638a.f6821b, "HEAD")) {
            return false;
        }
        int i10 = a10.f6641d;
        return (((i10 >= 100 && i10 < 200) || i10 == 204 || i10 == 304) && Hf.b.j(a10) == -1 && !"chunked".equalsIgnoreCase(A.c(a10, "Transfer-Encoding"))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(C0502b c0502b, q qVar, o oVar) {
        List list;
        int i10;
        Gf.k kVar;
        long j;
        k.e(c0502b, "<this>");
        k.e(qVar, "url");
        k.e(oVar, "headers");
        if (c0502b == C0502b.f6673c) {
            return;
        }
        Pattern pattern = Gf.k.j;
        int size = oVar.size();
        int i11 = 0;
        ArrayList arrayList = null;
        for (int i12 = 0; i12 < size; i12++) {
            if ("Set-Cookie".equalsIgnoreCase(oVar.b(i12))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(oVar.h(i12));
            }
        }
        List listUnmodifiableList = s.f49141a;
        if (arrayList != null) {
            List listUnmodifiableList2 = Collections.unmodifiableList(arrayList);
            k.d(listUnmodifiableList2, "{\n      Collections.unmodifiableList(result)\n    }");
            list = listUnmodifiableList2;
        } else {
            list = listUnmodifiableList;
        }
        int size2 = list.size();
        int i13 = 0;
        ArrayList arrayList2 = null;
        while (i13 < size2) {
            String str = (String) list.get(i13);
            k.e(str, "setCookie");
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = Hf.b.f7394a;
            char c10 = ';';
            int iG = Hf.b.g(str, i11, str.length(), ';');
            char c11 = '=';
            int iG2 = Hf.b.g(str, i11, iG, '=');
            if (iG2 == iG) {
                i10 = i11;
                kVar = null;
                break;
            }
            String strY = Hf.b.y(str, i11, iG2);
            if (strY.length() == 0 || Hf.b.l(strY) != -1) {
                i10 = i11;
                kVar = null;
                break;
            }
            String strY2 = Hf.b.y(str, iG2 + 1, iG);
            if (Hf.b.l(strY2) != -1) {
                i10 = i11;
            } else {
                int i14 = iG + 1;
                int length = str.length();
                int i15 = i11;
                int i16 = i15;
                int i17 = i16;
                long j10 = -1;
                long jS = 253402300799999L;
                String str2 = null;
                String str3 = null;
                boolean z = true;
                while (true) {
                    if (i14 < length) {
                        int iG3 = Hf.b.g(str, i14, length, c10);
                        int iG4 = Hf.b.g(str, i14, iG3, c11);
                        String strY3 = Hf.b.y(str, i14, iG4);
                        String strY4 = iG4 < iG3 ? Hf.b.y(str, iG4 + 1, iG3) : "";
                        if (strY3.equalsIgnoreCase("expires")) {
                            try {
                                jS = AbstractC1178f0.s(strY4.length(), strY4);
                                i16 = 1;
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
                                j10 = v.g0(strY4, Constants.ACCEPT_TIME_SEPARATOR_SERVER, false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                            }
                            i16 = 1;
                        } else if (strY3.equalsIgnoreCase("domain")) {
                            if (v.Y(strY4, PushConstantsImpl.KEY_SEPARATOR, false)) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            String strK = g.K(Xe.o.B0(strY4, PushConstantsImpl.KEY_SEPARATOR));
                            if (strK == null) {
                                throw new IllegalArgumentException();
                            }
                            str3 = strK;
                            z = false;
                        } else if (strY3.equalsIgnoreCase("path")) {
                            str2 = strY4;
                        } else if (strY3.equalsIgnoreCase("secure")) {
                            i17 = 1;
                        } else if (strY3.equalsIgnoreCase("httponly")) {
                            i15 = 1;
                        }
                        i14 = iG3 + 1;
                        c10 = ';';
                        c11 = '=';
                    } else {
                        if (j10 == Long.MIN_VALUE) {
                            j = Long.MIN_VALUE;
                        } else if (j10 != -1) {
                            long j12 = jCurrentTimeMillis + (j10 <= 9223372036854775L ? j10 * ((long) 1000) : Long.MAX_VALUE);
                            j = (j12 < jCurrentTimeMillis || j12 > HttpDate.MAX_DATE) ? 253402300799999L : j12;
                        } else {
                            j = jS;
                        }
                        String str4 = qVar.f6752d;
                        if (str3 == null) {
                            str3 = str4;
                        } else {
                            if (k.a(str4, str3) || (v.Y(str4, str3, false) && str4.charAt((str4.length() - str3.length()) - 1) == '.' && !Hf.b.f7399f.a(str4))) {
                            }
                            i10 = 0;
                        }
                        if (str4.length() == str3.length() || PublicSuffixDatabase.f42940g.a(str3) != null) {
                            String strSubstring = "/";
                            i10 = 0;
                            if (str2 == null || !v.g0(str2, "/", false)) {
                                String strB = qVar.b();
                                int iY0 = Xe.o.y0(strB, 0, 6, '/');
                                if (iY0 != 0) {
                                    strSubstring = strB.substring(0, iY0);
                                    k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                                }
                                str2 = strSubstring;
                            }
                            kVar = new Gf.k(strY, strY2, j, str3, str2, i17, i15, i16, z);
                            break;
                        }
                        i10 = 0;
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
            i13++;
            i11 = i10;
        }
        if (arrayList2 != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            k.d(listUnmodifiableList, "{\n        Collections.un…ableList(cookies)\n      }");
        }
        listUnmodifiableList.isEmpty();
    }
}
