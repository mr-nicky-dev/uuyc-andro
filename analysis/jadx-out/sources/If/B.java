package If;

import Wf.C0918j;
import java.io.Closeable;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7899c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Wf.l f7900d;

    public /* synthetic */ B(Object obj, long j, Wf.l lVar, int i7) {
        this.f7897a = i7;
        this.f7899c = obj;
        this.f7898b = j;
        this.f7900d = lVar;
    }

    public final byte[] c() {
        long jE = e();
        if (jE > 2147483647L) {
            throw new IOException(H.b.f(jE, "Cannot buffer entire body for content length: "));
        }
        Wf.l lVarD0 = d0();
        try {
            byte[] byteArray = lVarD0.readByteArray();
            lVarD0.close();
            int length = byteArray.length;
            if (jE == -1 || jE == length) {
                return byteArray;
            }
            throw new IOException("Content-Length (" + jE + ") and stream length (" + length + ") disagree");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.d(lVarD0, th);
                throw th2;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Jf.b.d(d0());
    }

    public final Wf.l d0() {
        switch (this.f7897a) {
            case 0:
                return (C0918j) this.f7900d;
            default:
                return (Wf.B) this.f7900d;
        }
    }

    public final long e() {
        switch (this.f7897a) {
            case 0:
                break;
        }
        return this.f7898b;
    }

    public final s g() {
        int i7 = this.f7897a;
        Object obj = this.f7899c;
        switch (i7) {
            case 0:
                return (s) obj;
            default:
                String str = (String) obj;
                if (str == null) {
                    return null;
                }
                Pattern pattern = s.f8006c;
                try {
                    return Z4.a.p(str);
                } catch (IllegalArgumentException unused) {
                    return null;
                }
        }
    }

    public final String j() {
        Charset charsetA;
        Wf.l lVarD0 = d0();
        try {
            s sVarG = g();
            if (sVarG == null || (charsetA = sVarG.a(Ze.a.f17131a)) == null) {
                charsetA = Ze.a.f17131a;
            }
            String string = lVarD0.readString(Jf.b.r(lVarD0, charsetA));
            lVarD0.close();
            return string;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.d(lVarD0, th);
                throw th2;
            }
        }
    }
}
