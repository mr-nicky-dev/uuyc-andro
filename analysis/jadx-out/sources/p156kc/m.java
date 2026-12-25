package p156kc;

import A0.AbstractC0055b;
import A0.C;
import Oe.k;
import Ya.r;
import Ye.f;
import com.tencent.mars.xlog.Log;
import java.io.RandomAccessFile;
import java.time.LocalDateTime;
import java.util.ArrayList;
import p000a.a;
import p032c0.c0;
import p111ha.u;
import p233pf.B;
import p233pf.n;
import p233pf.o;
import p254r8.b;
import p257rb.c;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f40731a = new r();

    public static final String a(long j) {
        o.Companion.getClass();
        LocalDateTime localDateTime = a.B(n.a(j), (B) u.f37028a.getValue()).f43135a;
        return localDateTime.getYear() + Xe.o.z0(String.valueOf(localDateTime.getMonthValue()), 2, '0') + Xe.o.z0(String.valueOf(localDateTime.getDayOfMonth()), 2, '0');
    }

    public static final String b(long j, String str, String str2, long j10, String str3) {
        Object objP;
        c cVarG;
        long jC = c0.c(f.f16226a);
        try {
            n nVar = o.Companion;
            nVar.getClass();
            o oVarA = n.a(j);
            p pVar = u.f37028a;
            int hour = a.B(oVarA, (B) pVar.getValue()).f43135a.getHour();
            nVar.getClass();
            int hour2 = a.B(n.a(j10), (B) pVar.getValue()).f43135a.getHour();
            String strC = c(str);
            int iY0 = Xe.o.y0(strC, 0, 6, '.');
            if (iY0 > 0) {
                strC = Xe.o.S0(iY0, strC);
            }
            String strSubstring = strC.substring(Xe.o.y0(strC, 0, 6, '_') + 1);
            k.d(strSubstring, "substring(...)");
            if (strSubstring.compareTo(str2) > 0) {
                hour = 0;
            }
            if (strSubstring.compareTo(str3) < 0) {
                hour2 = 24;
            }
            ArrayList<c> arrayList = new ArrayList();
            k.e(str, "filePath");
            b bVar = new b();
            bVar.f44605a = new C(str);
            C c10 = (C) bVar.f44605a;
            while (bVar.f() < bVar.e()) {
                try {
                    try {
                        cVarG = Xe.p.G(bVar);
                    } catch (Exception unused) {
                        cVarG = null;
                    }
                    if (cVarG != null) {
                        arrayList.add(cVarG);
                    }
                } catch (Throwable th) {
                    ((RandomAccessFile) c10.f1061b).close();
                    throw th;
                }
            }
            ((RandomAccessFile) c10.f1061b).close();
            long j11 = Long.MAX_VALUE;
            long j12 = 0;
            for (c cVar : arrayList) {
                byte b4 = cVar.f44656d;
                if (hour <= b4 && b4 <= hour2) {
                    long j13 = cVar.f44653a;
                    if (j13 < j11) {
                        j11 = j13;
                    }
                    j12 = j13 + ((long) cVar.f44657e) + ((long) cVar.f44654b) + 1;
                }
            }
            if (j11 < j12) {
                int iY1 = Xe.o.y0(str, 0, 6, '/');
                String strD = d(iY1 > 0 ? Xe.o.S0(iY1, str) : "", strC + "_" + jC + "_slice.xlog");
                if (Z4.a.s(j11, (j12 - j11) + 1, str, strD)) {
                    return strD;
                }
            }
            objP = A.f48718a;
        } catch (Throwable th2) {
            objP = p179m5.b.p(th2);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
        return null;
    }

    public static final String c(String str) {
        int iMax = Math.max(Xe.o.y0(str, 0, 6, '/'), Xe.o.y0(str, 0, 6, '\\'));
        if (iMax < 0) {
            return str;
        }
        String strSubstring = str.substring(iMax + 1);
        k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final String d(String str, String str2) {
        return (Xe.o.n0(str, '/') || Xe.o.n0(str, '\\')) ? AbstractC0055b.k(str, str2) : AbstractC0055b.w(str, "/", str2);
    }
}
