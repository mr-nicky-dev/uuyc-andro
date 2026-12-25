package p186mc;

import A0.AbstractC0055b;
import Ae.C;
import Ae.q;
import Qe.k;
import Se.b;
import U7.e;
import Z.AbstractC0945a;
import com.tencent.mars.xlog.Log;
import java.io.RandomAccessFile;
import java.time.LocalDateTime;
import java.util.ArrayList;
import p011ab.s;
import p014af.f;
import p179m5.d;
import p260rf.B;
import p260rf.n;
import p260rf.o;
import p284tb.a;
import p284tb.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f42039a = new s();

    public static final String a(long j) {
        o.Companion.getClass();
        LocalDateTime localDateTime = b.u(n.a(j), (B) p140ja.s.f39847a.getValue()).f45046a;
        return localDateTime.getYear() + Ze.n.Q0(String.valueOf(localDateTime.getMonthValue()), 2, '0') + Ze.n.Q0(String.valueOf(localDateTime.getDayOfMonth()), 2, '0');
    }

    public static final String b(long j, String str, String str2, long j10, String str3) {
        Object objS;
        c cVarC0;
        long jF = AbstractC0945a.f(f.f17939a);
        try {
            n nVar = o.Companion;
            nVar.getClass();
            o oVarA = n.a(j);
            q qVar = p140ja.s.f39847a;
            int hour = b.u(oVarA, (B) qVar.getValue()).f45046a.getHour();
            nVar.getClass();
            int hour2 = b.u(n.a(j10), (B) qVar.getValue()).f45046a.getHour();
            String strC = c(str);
            int iP0 = Ze.n.P0(strC, 0, 6, '.');
            if (iP0 > 0) {
                strC = Ze.n.j1(iP0, strC);
            }
            String strSubstring = strC.substring(Ze.n.P0(strC, 0, 6, '_') + 1);
            k.d(strSubstring, "substring(...)");
            if (strSubstring.compareTo(str2) > 0) {
                hour = 0;
            }
            if (strSubstring.compareTo(str3) < 0) {
                hour2 = 24;
            }
            ArrayList<c> arrayList = new ArrayList();
            j8.c cVar = new j8.c(str);
            e eVar = (e) cVar.f39801b;
            while (cVar.A() < cVar.z()) {
                try {
                    try {
                        cVarC0 = d.c0(cVar);
                    } catch (Exception unused) {
                        cVarC0 = null;
                    }
                    if (cVarC0 != null) {
                        arrayList.add(cVarC0);
                    }
                } catch (Throwable th) {
                    ((RandomAccessFile) eVar.f13835a).close();
                    throw th;
                }
            }
            ((RandomAccessFile) eVar.f13835a).close();
            long j11 = Long.MAX_VALUE;
            long j12 = 0;
            for (c cVar2 : arrayList) {
                byte b4 = cVar2.f46661d;
                if (hour <= b4 && b4 <= hour2) {
                    long j13 = cVar2.f46658a;
                    if (j13 < j11) {
                        j11 = j13;
                    }
                    j12 = j13 + ((long) cVar2.f46662e) + ((long) cVar2.f46659b) + 1;
                }
            }
            if (j11 < j12) {
                int iP1 = Ze.n.P0(str, 0, 6, '/');
                String strD = d(iP1 > 0 ? Ze.n.j1(iP1, str) : "", strC + "_" + jF + "_slice.xlog");
                if (og.c.y(j11, (j12 - j11) + 1, str, strD)) {
                    return strD;
                }
            }
            objS = C.f1672a;
        } catch (Throwable th2) {
            objS = Y4.b.s(th2);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", a.f46656b, "]"), b.t(thA));
        }
        return null;
    }

    public static final String c(String str) {
        int iMax = Math.max(Ze.n.P0(str, 0, 6, '/'), Ze.n.P0(str, 0, 6, '\\'));
        if (iMax < 0) {
            return str;
        }
        String strSubstring = str.substring(iMax + 1);
        k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final String d(String str, String str2) {
        return (Ze.n.E0(str, '/') || Ze.n.E0(str, '\\')) ? AbstractC0055b.k(str, str2) : AbstractC0055b.w(str, "/", str2);
    }
}
