package Gf;

import Uf.C0885j;
import java.io.Closeable;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6649a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6650b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6651c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Uf.l f6652d;

    public /* synthetic */ B(Object obj, long j, Uf.l lVar, int i10) {
        this.f6649a = i10;
        this.f6651c = obj;
        this.f6650b = j;
        this.f6652d = lVar;
    }

    public final byte[] c() {
        long jE = e();
        if (jE > 2147483647L) {
            throw new IOException(H.b.f(jE, "Cannot buffer entire body for content length: "));
        }
        Uf.l lVarG0 = g0();
        try {
            byte[] byteArray = lVarG0.readByteArray();
            lVarG0.close();
            int length = byteArray.length;
            if (jE == -1 || jE == length) {
                return byteArray;
            }
            throw new IOException("Content-Length (" + jE + ") and stream length (" + length + ") disagree");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.c(lVarG0, th);
                throw th2;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Hf.b.d(g0());
    }

    public final long e() {
        switch (this.f6649a) {
            case 0:
                break;
        }
        return this.f6650b;
    }

    public final s g() {
        int i10 = this.f6649a;
        Object obj = this.f6651c;
        switch (i10) {
            case 0:
                return (s) obj;
            default:
                String str = (String) obj;
                if (str == null) {
                    return null;
                }
                Pattern pattern = s.f6758c;
                try {
                    return p059de.e.y(str);
                } catch (IllegalArgumentException unused) {
                    return null;
                }
        }
    }

    public final Uf.l g0() {
        switch (this.f6649a) {
            case 0:
                return (C0885j) this.f6652d;
            default:
                return (Uf.B) this.f6652d;
        }
    }

    public final String j() {
        Charset charsetA;
        Uf.l lVarG0 = g0();
        try {
            s sVarG = g();
            if (sVarG == null || (charsetA = sVarG.a(Xe.a.f15844a)) == null) {
                charsetA = Xe.a.f15844a;
            }
            String string = lVarG0.readString(Hf.b.r(lVarG0, charsetA));
            lVarG0.close();
            return string;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.c(lVarG0, th);
                throw th2;
            }
        }
    }
}
