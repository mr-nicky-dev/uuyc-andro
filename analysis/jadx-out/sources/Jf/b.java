package Jf;

import Ae.t;
import If.A;
import If.B;
import If.o;
import If.q;
import If.u;
import Qe.k;
import Wf.AbstractC0910b;
import Wf.C0918j;
import Wf.G;
import Wf.m;
import Wf.x;
import Ze.l;
import Ze.n;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.io.Closeable;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import p112h8.e;
import p151k8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f8577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f8578b = Y4.b.K(new String[0]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f8579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final x f8580d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final TimeZone f8581e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final l f8582f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f8583g;

    static {
        byte[] bArr = new byte[0];
        f8577a = bArr;
        C0918j c0918j = new C0918j();
        c0918j.m1write(bArr);
        long j = 0;
        f8579c = new B(null, j, c0918j, 0);
        c(j, j, j);
        m mVar = m.f15221d;
        f8580d = AbstractC0910b.f(c.d("efbbbf"), c.d("feff"), c.d("fffe"), c.d("0000ffff"), c.d("ffff0000"));
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        k.b(timeZone);
        f8581e = timeZone;
        f8582f = new l("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        f8583g = n.T0(n.S0(u.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(q qVar, q qVar2) {
        k.e(qVar, "<this>");
        k.e(qVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return k.a(qVar.f8000d, qVar2.f8000d) && qVar.f8001e == qVar2.f8001e && k.a(qVar.f7997a, qVar2.f7997a);
    }

    public static final int b(long j, TimeUnit timeUnit) {
        if (j < 0) {
            throw new IllegalStateException("timeout".concat(" < 0").toString());
        }
        if (timeUnit == null) {
            throw new IllegalStateException("unit == null");
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            throw new IllegalArgumentException("timeout".concat(" too large.").toString());
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        throw new IllegalArgumentException("timeout".concat(" too small.").toString());
    }

    public static final void c(long j, long j10, long j11) {
        if ((j10 | j11) < 0 || j10 > j || j - j10 < j11) {
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    public static final void d(Closeable closeable) {
        k.e(closeable, "<this>");
        try {
            closeable.close();
        } catch (RuntimeException e5) {
            throw e5;
        } catch (Exception unused) {
        }
    }

    public static final void e(Socket socket) {
        k.e(socket, "<this>");
        try {
            socket.close();
        } catch (AssertionError e5) {
            throw e5;
        } catch (RuntimeException e8) {
            if (!k.a(e8.getMessage(), "bio == null")) {
                throw e8;
            }
        } catch (Exception unused) {
        }
    }

    public static final int f(int i7, int i10, String str, String str2) {
        while (i7 < i10) {
            if (n.C0(str2, str.charAt(i7))) {
                return i7;
            }
            i7++;
        }
        return i10;
    }

    public static final int g(String str, int i7, int i10, char c10) {
        while (i7 < i10) {
            if (str.charAt(i7) == c10) {
                return i7;
            }
            i7++;
        }
        return i10;
    }

    public static final String h(String str, Object... objArr) {
        k.e(str, "format");
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final boolean i(Comparator comparator, String[] strArr, String[] strArr2) {
        k.e(strArr, "<this>");
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                t tVarI = k.i(strArr2);
                while (tVarI.hasNext()) {
                    if (comparator.compare(str, (String) tVarI.next()) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final long j(A a10) {
        String strA = a10.f7891f.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final List k(Object... objArr) {
        k.e(objArr, "elements");
        Object[] objArr2 = (Object[]) objArr.clone();
        List listUnmodifiableList = Collections.unmodifiableList(p143je.c.N(Arrays.copyOf(objArr2, objArr2.length)));
        k.d(listUnmodifiableList, "unmodifiableList(listOf(*elements.clone()))");
        return listUnmodifiableList;
    }

    public static final int l(String str) {
        int length = str.length();
        for (int i7 = 0; i7 < length; i7++) {
            char cCharAt = str.charAt(i7);
            if (k.f(cCharAt, 31) <= 0 || k.f(cCharAt, 127) >= 0) {
                return i7;
            }
        }
        return -1;
    }

    public static final int m(int i7, int i10, String str) {
        while (i7 < i10) {
            char cCharAt = str.charAt(i7);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i7;
            }
            i7++;
        }
        return i10;
    }

    public static final int n(int i7, int i10, String str) {
        int i11 = i10 - 1;
        if (i7 <= i11) {
            while (true) {
                char cCharAt = str.charAt(i11);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i11 + 1;
                }
                if (i11 != i7) {
                    i11--;
                }
            }
        }
        return i7;
    }

    public static final String[] o(Comparator comparator, String[] strArr, String[] strArr2) {
        k.e(strArr2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean p(String str) {
        k.e(str, "name");
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int q(char c10) {
        if ('0' <= c10 && c10 < ':') {
            return c10 - '0';
        }
        if ('a' <= c10 && c10 < 'g') {
            return c10 - 'W';
        }
        if ('A' > c10 || c10 >= 'G') {
            return -1;
        }
        return c10 - '7';
    }

    public static final Charset r(Wf.l lVar, Charset charset) {
        k.e(lVar, "<this>");
        k.e(charset, "default");
        int iX = lVar.X(f8580d);
        if (iX == -1) {
            return charset;
        }
        if (iX == 0) {
            Charset charset2 = StandardCharsets.UTF_8;
            k.d(charset2, "UTF_8");
            return charset2;
        }
        if (iX == 1) {
            Charset charset3 = StandardCharsets.UTF_16BE;
            k.d(charset3, "UTF_16BE");
            return charset3;
        }
        if (iX == 2) {
            Charset charset4 = StandardCharsets.UTF_16LE;
            k.d(charset4, "UTF_16LE");
            return charset4;
        }
        if (iX == 3) {
            Charset charset5 = Ze.a.f17131a;
            Charset charset6 = Ze.a.f17134d;
            if (charset6 != null) {
                return charset6;
            }
            Charset charsetForName = Charset.forName("UTF-32BE");
            k.d(charsetForName, "forName(...)");
            Ze.a.f17134d = charsetForName;
            return charsetForName;
        }
        if (iX != 4) {
            throw new AssertionError();
        }
        Charset charset7 = Ze.a.f17131a;
        Charset charset8 = Ze.a.f17133c;
        if (charset8 != null) {
            return charset8;
        }
        Charset charsetForName2 = Charset.forName("UTF-32LE");
        k.d(charsetForName2, "forName(...)");
        Ze.a.f17133c = charsetForName2;
        return charsetForName2;
    }

    public static final int s(Wf.l lVar) {
        k.e(lVar, "<this>");
        return (lVar.readByte() & 255) | ((lVar.readByte() & 255) << 16) | ((lVar.readByte() & 255) << 8);
    }

    public static final boolean t(G g10, int i7) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        k.e(timeUnit, "timeUnit");
        long jNanoTime = System.nanoTime();
        long jC = g10.timeout().e() ? g10.timeout().c() - jNanoTime : Long.MAX_VALUE;
        g10.timeout().d(Math.min(jC, timeUnit.toNanos(i7)) + jNanoTime);
        try {
            C0918j c0918j = new C0918j();
            while (g10.f0(c0918j, 8192L) != -1) {
                c0918j.c();
            }
            if (jC == Long.MAX_VALUE) {
                g10.timeout().a();
                return true;
            }
            g10.timeout().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                g10.timeout().a();
                return false;
            }
            g10.timeout().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                g10.timeout().a();
            } else {
                g10.timeout().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final o u(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pf.b bVar = (Pf.b) it.next();
            m mVar = bVar.f11285a;
            m mVar2 = bVar.f11286b;
            String strS = mVar.s();
            String strS2 = mVar2.s();
            arrayList.add(strS);
            arrayList.add(n.m1(strS2).toString());
        }
        return new o((String[]) arrayList.toArray(new String[0]));
    }

    public static final String v(q qVar, boolean z) {
        int i7;
        k.e(qVar, "<this>");
        int i10 = qVar.f8001e;
        String strH = qVar.f8000d;
        if (n.B0(strH, Constants.COLON_SEPARATOR, false)) {
            strH = e.h(']', "[", strH);
        }
        if (!z) {
            String str = qVar.f7997a;
            k.e(str, "scheme");
            if (str.equals("http")) {
                i7 = 80;
            } else {
                i7 = str.equals("https") ? 443 : -1;
            }
            if (i10 == i7) {
                return strH;
            }
        }
        return strH + ':' + i10;
    }

    public static final List w(List list) {
        k.e(list, "<this>");
        List listUnmodifiableList = Collections.unmodifiableList(Be.m.Y0(list));
        k.d(listUnmodifiableList, "unmodifiableList(toMutableList())");
        return listUnmodifiableList;
    }

    public static final int x(int i7, String str) {
        if (str == null) {
            return i7;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return NetworkUtil.UNAVAILABLE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i7;
        }
    }

    public static final String y(String str, int i7, int i10) {
        int iM = m(i7, i10, str);
        String strSubstring = str.substring(iM, n(iM, i10, str));
        k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }
}
