package Of;

import Qe.k;
import Wf.A;
import Wf.AbstractC0910b;
import Wf.C;
import Wf.C0918j;
import Wf.D;
import Wf.F;
import Wf.I;
import Wf.r;
import java.io.IOException;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f10783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f10784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f10785d;

    public /* synthetic */ f(F f10, Object obj, int i7) {
        this.f10782a = i7;
        this.f10784c = f10;
        this.f10785d = obj;
    }

    @Override // Wf.F
    public final void G(C0918j c0918j, long j) throws IOException {
        switch (this.f10782a) {
            case 0:
                if (this.f10783b) {
                    throw new IllegalStateException("closed");
                }
                Jf.b.c(c0918j.f15220b, 0L, j);
                ((h) this.f10785d).f10790d.G(c0918j, j);
                return;
            case 1:
                Deflater deflater = (Deflater) this.f10785d;
                k.e(c0918j, "source");
                AbstractC0910b.e(c0918j.f15220b, 0L, j);
                while (j > 0) {
                    C c10 = c0918j.f15219a;
                    k.b(c10);
                    int iMin = (int) Math.min(j, c10.f15178c - c10.f15177b);
                    deflater.setInput(c10.f15176a, c10.f15177b, iMin);
                    c(false);
                    long j10 = iMin;
                    c0918j.f15220b -= j10;
                    int i7 = c10.f15177b + iMin;
                    c10.f15177b = i7;
                    if (i7 == c10.f15178c) {
                        c0918j.f15219a = c10.a();
                        D.a(c10);
                    }
                    j -= j10;
                }
                deflater.setInput(Xf.b.f15831b, 0, 0);
                return;
            default:
                if (this.f10783b) {
                    c0918j.skip(j);
                    return;
                }
                try {
                    ((F) this.f10784c).G(c0918j, j);
                    return;
                } catch (IOException e5) {
                    this.f10783b = true;
                    ((p110h4.a) this.f10785d).f(e5);
                    return;
                }
        }
    }

    public void c(boolean z) throws IOException {
        C cJ;
        int iDeflate;
        Deflater deflater = (Deflater) this.f10785d;
        A a10 = (A) this.f10784c;
        C0918j c0918j = a10.f15171b;
        while (true) {
            cJ = c0918j.J(1);
            byte[] bArr = cJ.f15176a;
            if (z) {
                try {
                    int i7 = cJ.f15178c;
                    iDeflate = deflater.deflate(bArr, i7, 8192 - i7, 2);
                } catch (NullPointerException e5) {
                    throw new IOException("Deflater already closed", e5);
                }
            } else {
                int i10 = cJ.f15178c;
                iDeflate = deflater.deflate(bArr, i10, 8192 - i10);
            }
            if (iDeflate > 0) {
                cJ.f15178c += iDeflate;
                c0918j.f15220b += (long) iDeflate;
                a10.c();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (cJ.f15177b == cJ.f15178c) {
            c0918j.f15219a = cJ.a();
            D.a(cJ);
        }
    }

    @Override // Wf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        switch (this.f10782a) {
            case 0:
                h hVar = (h) this.f10785d;
                if (this.f10783b) {
                    return;
                }
                this.f10783b = true;
                r rVar = (r) this.f10784c;
                I i7 = rVar.f15240e;
                rVar.f15240e = I.f15188d;
                i7.a();
                i7.b();
                hVar.f10791e = 3;
                return;
            case 1:
                Deflater deflater = (Deflater) this.f10785d;
                if (this.f10783b) {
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
                    ((A) this.f10784c).close();
                    break;
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    }
                }
                this.f10783b = true;
                if (th != null) {
                    throw th;
                }
                return;
            default:
                try {
                    ((F) this.f10784c).close();
                    return;
                } catch (IOException e5) {
                    this.f10783b = true;
                    ((p110h4.a) this.f10785d).f(e5);
                    return;
                }
        }
    }

    @Override // Wf.F, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f10782a) {
            case 0:
                if (!this.f10783b) {
                    ((h) this.f10785d).f10790d.flush();
                    break;
                }
                break;
            case 1:
                c(true);
                ((A) this.f10784c).flush();
                break;
            default:
                try {
                    ((F) this.f10784c).flush();
                } catch (IOException e5) {
                    this.f10783b = true;
                    ((p110h4.a) this.f10785d).f(e5);
                    return;
                }
                break;
        }
    }

    @Override // Wf.F
    public final I timeout() {
        switch (this.f10782a) {
            case 0:
                return (r) this.f10784c;
            case 1:
                return ((A) this.f10784c).f15170a.timeout();
            default:
                return ((F) this.f10784c).timeout();
        }
    }

    public String toString() {
        switch (this.f10782a) {
            case 1:
                return "DeflaterSink(" + ((A) this.f10784c) + ')';
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f(C0918j c0918j, Deflater deflater) {
        this(AbstractC0910b.b(c0918j), deflater, 1);
        this.f10782a = 1;
    }

    public f(h hVar) {
        this.f10782a = 0;
        this.f10785d = hVar;
        this.f10784c = new r(hVar.f10790d.timeout());
    }
}
