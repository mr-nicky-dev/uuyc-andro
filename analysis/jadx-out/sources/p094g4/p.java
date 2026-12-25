package p094g4;

import H.b;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.l;
import Uf.y;
import p114he.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f36159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uf.p f36160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AutoCloseable f36162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36163e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f36164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f36165g;

    public p(y yVar, Uf.p pVar, String str, AutoCloseable autoCloseable) {
        this.f36159a = yVar;
        this.f36160b = pVar;
        this.f36161c = str;
        this.f36162d = autoCloseable;
    }

    @Override // p094g4.q
    public final y Y() {
        y yVar;
        synchronized (this.f36163e) {
            if (this.f36164f) {
                throw new IllegalStateException("closed");
            }
            yVar = this.f36159a;
        }
        return yVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        AutoCloseable autoCloseable;
        synchronized (this.f36163e) {
            this.f36164f = true;
            B b4 = this.f36165g;
            if (b4 != null) {
                try {
                    b4.close();
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception unused) {
                }
                autoCloseable = this.f36162d;
                if (autoCloseable != null) {
                    try {
                        b.u(autoCloseable);
                    } catch (RuntimeException e8) {
                        throw e8;
                    } catch (Exception unused2) {
                    }
                }
            } else {
                autoCloseable = this.f36162d;
                if (autoCloseable != null) {
                    b.u(autoCloseable);
                }
            }
            throw th;
        }
    }

    @Override // p094g4.q
    public final l g0() {
        synchronized (this.f36163e) {
            if (this.f36164f) {
                throw new IllegalStateException("closed");
            }
            B b4 = this.f36165g;
            if (b4 != null) {
                return b4;
            }
            B bC = AbstractC0877b.c(this.f36160b.D(this.f36159a));
            this.f36165g = bC;
            return bC;
        }
    }

    @Override // p094g4.q
    public final Uf.p getFileSystem() {
        return this.f36160b;
    }

    @Override // p094g4.q
    public final c getMetadata() {
        return null;
    }
}
