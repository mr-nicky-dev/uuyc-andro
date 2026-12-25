package okhttp3.internal.publicsuffix;

import Be.m;
import Be.t;
import Qe.k;
import Wf.AbstractC0910b;
import Wf.B;
import Ye.b;
import Ye.h;
import Ze.n;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.config.a;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import p143je.c;
import p179m5.e;
import p224p8.d;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PublicSuffixDatabase {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f43365e = {42};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final List f43366f = c.M("*");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final PublicSuffixDatabase f43367g = new PublicSuffixDatabase();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f43368a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CountDownLatch f43369b = new CountDownLatch(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f43370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f43371d;

    public static List c(String str) {
        List listY0 = n.Y0(str, new char[]{'.'});
        return k.a(m.E0(listY0), "") ? m.v0(listY0) : listY0;
    }

    public final String a(String str) {
        String strL;
        String strL2;
        String strL3;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        k.d(unicode, "unicodeDomain");
        List listC = c(unicode);
        List listY0 = t.f2604a;
        int i7 = 0;
        if (this.f43368a.get() || !this.f43368a.compareAndSet(false, true)) {
            try {
                this.f43369b.await();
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
                        Qf.n nVar = Qf.n.f12356a;
                        Qf.n.f12356a.getClass();
                        Qf.n.i(5, "Failed to read public suffix list", e5);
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
        if (this.f43370c == null) {
            throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
        }
        int size3 = listC.size();
        byte[][] bArr = new byte[size3][];
        for (int i10 = 0; i10 < size3; i10++) {
            String str2 = (String) listC.get(i10);
            Charset charset = StandardCharsets.UTF_8;
            k.d(charset, "UTF_8");
            byte[] bytes = str2.getBytes(charset);
            k.d(bytes, "this as java.lang.String).getBytes(charset)");
            bArr[i10] = bytes;
        }
        int i11 = 0;
        while (true) {
            if (i11 >= size3) {
                strL = null;
                break;
            }
            byte[] bArr2 = this.f43370c;
            if (bArr2 == null) {
                k.k("publicSuffixListBytes");
                throw null;
            }
            strL = d.l(bArr2, bArr, i11);
            if (strL != null) {
                break;
            }
            i11++;
        }
        if (size3 <= 1) {
            strL2 = null;
            break;
        }
        byte[][] bArr3 = (byte[][]) bArr.clone();
        int length = bArr3.length - 1;
        int i12 = 0;
        while (true) {
            if (i12 >= length) {
                strL2 = null;
                break;
            }
            bArr3[i12] = f43365e;
            byte[] bArr4 = this.f43370c;
            if (bArr4 == null) {
                k.k("publicSuffixListBytes");
                throw null;
            }
            strL2 = d.l(bArr4, bArr3, i12);
            if (strL2 != null) {
                break;
            }
            i12++;
        }
        if (strL2 == null) {
            strL3 = null;
            break;
        }
        int i13 = size3 - 1;
        int i14 = 0;
        while (true) {
            if (i14 >= i13) {
                strL3 = null;
                break;
            }
            byte[] bArr5 = this.f43371d;
            if (bArr5 == null) {
                k.k("publicSuffixExceptionListBytes");
                throw null;
            }
            strL3 = d.l(bArr5, bArr, i14);
            if (strL3 != null) {
                break;
            }
            i14++;
        }
        if (strL3 != null) {
            listY0 = n.Y0("!".concat(strL3), new char[]{'.'});
        } else if (strL == null && strL2 == null) {
            listY0 = f43366f;
        } else {
            List listY1 = strL != null ? n.Y0(strL, new char[]{'.'}) : listY0;
            if (strL2 != null) {
                listY0 = n.Y0(strL2, new char[]{'.'});
            }
            if (listY1.size() > listY0.size()) {
                listY0 = listY1;
            }
        }
        if (listC.size() == listY0.size() && ((String) listY0.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listY0.get(0)).charAt(0) == '!') {
            size = listC.size();
            size2 = listY0.size();
        } else {
            size = listC.size();
            size2 = listY0.size() + 1;
        }
        int i15 = size - size2;
        h hVarR0 = m.r0(c(str));
        if (i15 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i15, "Requested element count ", " is less than zero.").toString());
        }
        if (i15 != 0) {
            hVarR0 = hVarR0 instanceof Ye.c ? ((Ye.c) hVarR0).a(i15) : new b(hVarR0, i15);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        for (Object obj : hVarR0) {
            i7++;
            if (i7 > 1) {
                sb2.append((CharSequence) PushConstantsImpl.KEY_SEPARATOR);
            }
            e.K(sb2, obj, null);
        }
        sb2.append((CharSequence) "");
        return sb2.toString();
    }

    public final void b() {
        try {
            InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream(com.netease.ntunisdk.okhttp3.internal.publicsuffix.PublicSuffixDatabase.PUBLIC_SUFFIX_RESOURCE);
            if (resourceAsStream != null) {
                B bC = AbstractC0910b.c(new Wf.t(AbstractC0910b.m(resourceAsStream)));
                try {
                    long j = bC.readInt();
                    bC.require(j);
                    byte[] byteArray = bC.f15174b.readByteArray(j);
                    long j10 = bC.readInt();
                    bC.require(j10);
                    byte[] byteArray2 = bC.f15174b.readByteArray(j10);
                    bC.close();
                    synchronized (this) {
                        this.f43370c = byteArray;
                        this.f43371d = byteArray2;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        a.d(bC, th);
                        throw th2;
                    }
                }
            }
            this.f43369b.countDown();
        } catch (Throwable th3) {
            this.f43369b.countDown();
            throw th3;
        }
    }
}
