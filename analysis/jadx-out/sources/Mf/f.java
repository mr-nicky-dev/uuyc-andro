package Mf;

import Oe.k;
import Uf.A;
import Uf.AbstractC0877b;
import Uf.C;
import Uf.C0885j;
import Uf.D;
import Uf.F;
import Uf.I;
import Uf.r;
import java.io.IOException;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f9368d;

    public /* synthetic */ f(F f10, Object obj, int i10) {
        this.f9365a = i10;
        this.f9367c = f10;
        this.f9368d = obj;
    }

    @Override // Uf.F
    public final void I(C0885j c0885j, long j) throws IOException {
        switch (this.f9365a) {
            case 0:
                if (this.f9366b) {
                    throw new IllegalStateException("closed");
                }
                Hf.b.c(c0885j.f14339b, 0L, j);
                ((h) this.f9368d).f9373d.I(c0885j, j);
                return;
            case 1:
                Deflater deflater = (Deflater) this.f9368d;
                k.e(c0885j, "source");
                AbstractC0877b.e(c0885j.f14339b, 0L, j);
                while (j > 0) {
                    C c10 = c0885j.f14338a;
                    k.b(c10);
                    int iMin = (int) Math.min(j, c10.f14297c - c10.f14296b);
                    deflater.setInput(c10.f14295a, c10.f14296b, iMin);
                    c(false);
                    long j10 = iMin;
                    c0885j.f14339b -= j10;
                    int i10 = c10.f14296b + iMin;
                    c10.f14296b = i10;
                    if (i10 == c10.f14297c) {
                        c0885j.f14338a = c10.a();
                        D.a(c10);
                    }
                    j -= j10;
                }
                deflater.setInput(Vf.b.f14748b, 0, 0);
                return;
            default:
                if (this.f9366b) {
                    c0885j.skip(j);
                    return;
                }
                try {
                    ((F) this.f9367c).I(c0885j, j);
                    return;
                } catch (IOException e5) {
                    this.f9366b = true;
                    ((X7.a) this.f9368d).e(e5);
                    return;
                }
        }
    }

    public void c(boolean z) throws IOException {
        C cY;
        int iDeflate;
        Deflater deflater = (Deflater) this.f9368d;
        A a10 = (A) this.f9367c;
        C0885j c0885j = a10.f14290b;
        while (true) {
            cY = c0885j.y(1);
            byte[] bArr = cY.f14295a;
            if (z) {
                try {
                    int i10 = cY.f14297c;
                    iDeflate = deflater.deflate(bArr, i10, 8192 - i10, 2);
                } catch (NullPointerException e5) {
                    throw new IOException("Deflater already closed", e5);
                }
            } else {
                int i11 = cY.f14297c;
                iDeflate = deflater.deflate(bArr, i11, 8192 - i11);
            }
            if (iDeflate > 0) {
                cY.f14297c += iDeflate;
                c0885j.f14339b += (long) iDeflate;
                a10.c();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (cY.f14296b == cY.f14297c) {
            c0885j.f14338a = cY.a();
            D.a(cY);
        }
    }

    @Override // Uf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        switch (this.f9365a) {
            case 0:
                h hVar = (h) this.f9368d;
                if (this.f9366b) {
                    return;
                }
                this.f9366b = true;
                r rVar = (r) this.f9367c;
                I i10 = rVar.f14359e;
                rVar.f14359e = I.f14307d;
                i10.a();
                i10.b();
                hVar.f9374e = 3;
                return;
            case 1:
                Deflater deflater = (Deflater) this.f9368d;
                if (this.f9366b) {
                    return;
                }
                deflater.finish();
                c(false);
                th = null;
                try {
                    deflater.end();
                    break;
                } catch (Throwable th) {
                    if (th == null) {
                        th = th;
                    }
                }
                try {
                    ((A) this.f9367c).close();
                    break;
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    }
                }
                this.f9366b = true;
                if (th != null) {
                    throw th;
                }
                return;
            default:
                try {
                    ((F) this.f9367c).close();
                    return;
                } catch (IOException e5) {
                    this.f9366b = true;
                    ((X7.a) this.f9368d).e(e5);
                    return;
                }
        }
    }

    @Override // Uf.F, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f9365a) {
            case 0:
                if (!this.f9366b) {
                    ((h) this.f9368d).f9373d.flush();
                    break;
                }
                break;
            case 1:
                c(true);
                ((A) this.f9367c).flush();
                break;
            default:
                try {
                    ((F) this.f9367c).flush();
                } catch (IOException e5) {
                    this.f9366b = true;
                    ((X7.a) this.f9368d).e(e5);
                    return;
                }
                break;
        }
    }

    @Override // Uf.F
    public final I timeout() {
        switch (this.f9365a) {
            case 0:
                return (r) this.f9367c;
            case 1:
                return ((A) this.f9367c).f14289a.timeout();
            default:
                return ((F) this.f9367c).timeout();
        }
    }

    public String toString() {
        switch (this.f9365a) {
            case 1:
                return "DeflaterSink(" + ((A) this.f9367c) + ')';
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f(C0885j c0885j, Deflater deflater) {
        this(AbstractC0877b.b(c0885j), deflater, 1);
        this.f9365a = 1;
    }

    public f(h hVar) {
        this.f9365a = 0;
        this.f9368d = hVar;
        this.f9367c = new r(hVar.f9373d.timeout());
    }
}
