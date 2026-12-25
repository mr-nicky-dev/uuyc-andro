package okhttp3.internal.publicsuffix;

import D5.a;
import Oe.k;
import Of.n;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.t;
import We.c;
import We.d;
import We.i;
import Xe.o;
import Xe.p;
import com.netease.push.utils.PushConstantsImpl;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import p286u.AbstractC2594p;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PublicSuffixDatabase {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f42938e = {42};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final List f42939f = a.M("*");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final PublicSuffixDatabase f42940g = new PublicSuffixDatabase();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f42941a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CountDownLatch f42942b = new CountDownLatch(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f42943c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f42944d;

    public static List c(String str) {
        List listH0 = o.H0(str, new char[]{'.'});
        return k.a(l.v0(listH0), "") ? l.m0(listH0) : listH0;
    }

    public final String a(String str) {
        String strM;
        String strM2;
        String strM3;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        k.d(unicode, "unicodeDomain");
        List listC = c(unicode);
        List listH0 = s.f49141a;
        int i10 = 0;
        if (this.f42941a.get() || !this.f42941a.compareAndSet(false, true)) {
            try {
                this.f42942b.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        b();
                        break;
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z = true;
                    } catch (IOException e5) {
                        n nVar = n.f11181a;
                        n.f11181a.getClass();
                        n.i(5, "Failed to read public suffix list", e5);
                        if (z) {
                        }
                    }
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (this.f42943c == null) {
            throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
        }
        int size3 = listC.size();
        byte[][] bArr = new byte[size3][];
        for (int i11 = 0; i11 < size3; i11++) {
            String str2 = (String) listC.get(i11);
            Charset charset = StandardCharsets.UTF_8;
            k.d(charset, "UTF_8");
            byte[] bytes = str2.getBytes(charset);
            k.d(bytes, "this as java.lang.String).getBytes(charset)");
            bArr[i11] = bytes;
        }
        int i12 = 0;
        while (true) {
            if (i12 >= size3) {
                strM = null;
                break;
            }
            byte[] bArr2 = this.f42943c;
            if (bArr2 == null) {
                k.k("publicSuffixListBytes");
                throw null;
            }
            strM = Q4.a.m(bArr2, bArr, i12);
            if (strM != null) {
                break;
            }
            i12++;
        }
        if (size3 <= 1) {
            strM2 = null;
            break;
        }
        byte[][] bArr3 = (byte[][]) bArr.clone();
        int length = bArr3.length - 1;
        int i13 = 0;
        while (true) {
            if (i13 >= length) {
                strM2 = null;
                break;
            }
            bArr3[i13] = f42938e;
            byte[] bArr4 = this.f42943c;
            if (bArr4 == null) {
                k.k("publicSuffixListBytes");
                throw null;
            }
            strM2 = Q4.a.m(bArr4, bArr3, i13);
            if (strM2 != null) {
                break;
            }
            i13++;
        }
        if (strM2 == null) {
            strM3 = null;
            break;
        }
        int i14 = size3 - 1;
        int i15 = 0;
        while (true) {
            if (i15 >= i14) {
                strM3 = null;
                break;
            }
            byte[] bArr5 = this.f42944d;
            if (bArr5 == null) {
                k.k("publicSuffixExceptionListBytes");
                throw null;
            }
            strM3 = Q4.a.m(bArr5, bArr, i15);
            if (strM3 != null) {
                break;
            }
            i15++;
        }
        if (strM3 != null) {
            listH0 = o.H0("!".concat(strM3), new char[]{'.'});
        } else if (strM == null && strM2 == null) {
            listH0 = f42939f;
        } else {
            List listH1 = strM != null ? o.H0(strM, new char[]{'.'}) : listH0;
            if (strM2 != null) {
                listH0 = o.H0(strM2, new char[]{'.'});
            }
            if (listH1.size() > listH0.size()) {
                listH0 = listH1;
            }
        }
        if (listC.size() == listH0.size() && ((String) listH0.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listH0.get(0)).charAt(0) == '!') {
            size = listC.size();
            size2 = listH0.size();
        } else {
            size = listC.size();
            size2 = listH0.size() + 1;
        }
        int i16 = size - size2;
        i iVarI0 = l.i0(c(str));
        if (i16 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i16, "Requested element count ", " is less than zero.").toString());
        }
        if (i16 != 0) {
            iVarI0 = iVarI0 instanceof d ? ((d) iVarI0).a(i16) : new c(iVarI0, i16);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        for (Object obj : iVarI0) {
            i10++;
            if (i10 > 1) {
                sb2.append((CharSequence) PushConstantsImpl.KEY_SEPARATOR);
            }
            p.j(sb2, obj, null);
        }
        sb2.append((CharSequence) "");
        return sb2.toString();
    }

    public final void b() {
        try {
            InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream(com.netease.ntunisdk.okhttp3.internal.publicsuffix.PublicSuffixDatabase.PUBLIC_SUFFIX_RESOURCE);
            if (resourceAsStream != null) {
                B bC = AbstractC0877b.c(new t(AbstractC0877b.m(resourceAsStream)));
                try {
                    long j = bC.readInt();
                    bC.require(j);
                    byte[] byteArray = bC.f14293b.readByteArray(j);
                    long j10 = bC.readInt();
                    bC.require(j10);
                    byte[] byteArray2 = bC.f14293b.readByteArray(j10);
                    bC.close();
                    synchronized (this) {
                        this.f42943c = byteArray;
                        this.f42944d = byteArray2;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.c(bC, th);
                        throw th2;
                    }
                }
            }
            this.f42942b.countDown();
        } catch (Throwable th3) {
            this.f42942b.countDown();
            throw th3;
        }
    }
}
