package Hf;

import Gf.A;
import Gf.B;
import Gf.o;
import Gf.q;
import Gf.u;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.C0885j;
import Uf.G;
import Uf.l;
import Uf.x;
import Xe.m;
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
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f7394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f7395b = p056db.a.E(new String[0]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f7396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final x f7397d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final TimeZone f7398e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final m f7399f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f7400g;

    static {
        byte[] bArr = new byte[0];
        f7394a = bArr;
        C0885j c0885j = new C0885j();
        c0885j.m2write(bArr);
        long j = 0;
        f7396c = new B(null, j, c0885j, 0);
        c(j, j, j);
        Uf.m mVar = Uf.m.f14340d;
        f7397d = AbstractC0877b.f(Q4.a.q("efbbbf"), Q4.a.q("feff"), Q4.a.q("fffe"), Q4.a.q("0000ffff"), Q4.a.q("ffff0000"));
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        k.b(timeZone);
        f7398e = timeZone;
        f7399f = new m("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        f7400g = Xe.o.C0(Xe.o.B0(u.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(q qVar, q qVar2) {
        k.e(qVar, "<this>");
        k.e(qVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return k.a(qVar.f6752d, qVar2.f6752d) && qVar.f6753e == qVar2.f6753e && k.a(qVar.f6749a, qVar2.f6749a);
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

    public static final int f(int i10, int i11, String str, String str2) {
        while (i10 < i11) {
            if (Xe.o.l0(str2, str.charAt(i10))) {
                return i10;
            }
            i10++;
        }
        return i11;
    }

    public static final int g(String str, int i10, int i11, char c10) {
        while (i10 < i11) {
            if (str.charAt(i10) == c10) {
                return i10;
            }
            i10++;
        }
        return i11;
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
                B7.b bVarI = k.i(strArr2);
                while (bVarI.hasNext()) {
                    if (comparator.compare(str, (String) bVarI.next()) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final long j(A a10) {
        String strA = a10.f6643f.a("Content-Length");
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
        List listUnmodifiableList = Collections.unmodifiableList(D5.a.N(Arrays.copyOf(objArr2, objArr2.length)));
        k.d(listUnmodifiableList, "unmodifiableList(listOf(*elements.clone()))");
        return listUnmodifiableList;
    }

    public static final int l(String str) {
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (k.f(cCharAt, 31) <= 0 || k.f(cCharAt, 127) >= 0) {
                return i10;
            }
        }
        return -1;
    }

    public static final int m(int i10, int i11, String str) {
        while (i10 < i11) {
            char cCharAt = str.charAt(i10);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i10;
            }
            i10++;
        }
        return i11;
    }

    public static final int n(int i10, int i11, String str) {
        int i12 = i11 - 1;
        if (i10 <= i12) {
            while (true) {
                char cCharAt = str.charAt(i12);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i12 + 1;
                }
                if (i12 != i10) {
                    i12--;
                }
            }
        }
        return i10;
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

    public static final Charset r(l lVar, Charset charset) {
        k.e(lVar, "<this>");
        k.e(charset, "default");
        int iC0 = lVar.c0(f7397d);
        if (iC0 == -1) {
            return charset;
        }
        if (iC0 == 0) {
            Charset charset2 = StandardCharsets.UTF_8;
            k.d(charset2, "UTF_8");
            return charset2;
        }
        if (iC0 == 1) {
            Charset charset3 = StandardCharsets.UTF_16BE;
            k.d(charset3, "UTF_16BE");
            return charset3;
        }
        if (iC0 == 2) {
            Charset charset4 = StandardCharsets.UTF_16LE;
            k.d(charset4, "UTF_16LE");
            return charset4;
        }
        if (iC0 == 3) {
            Charset charset5 = Xe.a.f15844a;
            Charset charset6 = Xe.a.f15847d;
            if (charset6 != null) {
                return charset6;
            }
            Charset charsetForName = Charset.forName("UTF-32BE");
            k.d(charsetForName, "forName(...)");
            Xe.a.f15847d = charsetForName;
            return charsetForName;
        }
        if (iC0 != 4) {
            throw new AssertionError();
        }
        Charset charset7 = Xe.a.f15844a;
        Charset charset8 = Xe.a.f15846c;
        if (charset8 != null) {
            return charset8;
        }
        Charset charsetForName2 = Charset.forName("UTF-32LE");
        k.d(charsetForName2, "forName(...)");
        Xe.a.f15846c = charsetForName2;
        return charsetForName2;
    }

    public static final int s(l lVar) {
        k.e(lVar, "<this>");
        return (lVar.readByte() & 255) | ((lVar.readByte() & 255) << 16) | ((lVar.readByte() & 255) << 8);
    }

    public static final boolean t(G g10, int i10) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        k.e(timeUnit, "timeUnit");
        long jNanoTime = System.nanoTime();
        long jC = g10.timeout().e() ? g10.timeout().c() - jNanoTime : Long.MAX_VALUE;
        g10.timeout().d(Math.min(jC, timeUnit.toNanos(i10)) + jNanoTime);
        try {
            C0885j c0885j = new C0885j();
            while (g10.h(c0885j, 8192L) != -1) {
                c0885j.c();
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
            Nf.b bVar = (Nf.b) it.next();
            Uf.m mVar = bVar.f10039a;
            Uf.m mVar2 = bVar.f10040b;
            String strS = mVar.s();
            String strS2 = mVar2.s();
            arrayList.add(strS);
            arrayList.add(Xe.o.V0(strS2).toString());
        }
        return new o((String[]) arrayList.toArray(new String[0]));
    }

    public static final String v(q qVar, boolean z) {
        int i10;
        k.e(qVar, "<this>");
        int i11 = qVar.f6753e;
        String strH = qVar.f6752d;
        if (Xe.o.k0(strH, Constants.COLON_SEPARATOR, false)) {
            strH = e.h(']', "[", strH);
        }
        if (!z) {
            String str = qVar.f6749a;
            k.e(str, "scheme");
            if (str.equals("http")) {
                i10 = 80;
            } else {
                i10 = str.equals("https") ? 443 : -1;
            }
            if (i11 == i10) {
                return strH;
            }
        }
        return strH + ':' + i11;
    }

    public static final List w(List list) {
        k.e(list, "<this>");
        List listUnmodifiableList = Collections.unmodifiableList(p370ze.l.P0(list));
        k.d(listUnmodifiableList, "unmodifiableList(toMutableList())");
        return listUnmodifiableList;
    }

    public static final int x(int i10, String str) {
        if (str == null) {
            return i10;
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
            return i10;
        }
    }

    public static final String y(String str, int i10, int i11) {
        int iM = m(i10, i11, str);
        String strSubstring = str.substring(iM, n(iM, i11, str));
        k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }
}
