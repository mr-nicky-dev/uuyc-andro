package p095g4;

import H.b;
import O4.c;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.l;
import Wf.y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f36380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Wf.p f36381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36382c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AutoCloseable f36383d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36384e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f36385f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f36386g;

    public p(y yVar, Wf.p pVar, String str, AutoCloseable autoCloseable) {
        this.f36380a = yVar;
        this.f36381b = pVar;
        this.f36382c = str;
        this.f36383d = autoCloseable;
    }

    @Override // p095g4.q
    public final y U() {
        y yVar;
        synchronized (this.f36384e) {
            if (this.f36385f) {
                throw new IllegalStateException("closed");
            }
            yVar = this.f36380a;
        }
        return yVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        AutoCloseable autoCloseable;
        synchronized (this.f36384e) {
            this.f36385f = true;
            B b4 = this.f36386g;
            if (b4 != null) {
                try {
                    b4.close();
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception unused) {
                }
                autoCloseable = this.f36383d;
                if (autoCloseable != null) {
                    try {
                        b.u(autoCloseable);
                    } catch (RuntimeException e8) {
                        throw e8;
                    } catch (Exception unused2) {
                    }
                }
            } else {
                autoCloseable = this.f36383d;
                if (autoCloseable != null) {
                    b.u(autoCloseable);
                }
            }
            throw th;
        }
    }

    @Override // p095g4.q
    public final l d0() {
        synchronized (this.f36384e) {
            if (this.f36385f) {
                throw new IllegalStateException("closed");
            }
            B b4 = this.f36386g;
            if (b4 != null) {
                return b4;
            }
            B bC = AbstractC0910b.c(this.f36381b.L(this.f36380a));
            this.f36386g = bC;
            return bC;
        }
    }

    @Override // p095g4.q
    public final Wf.p getFileSystem() {
        return this.f36381b;
    }

    @Override // p095g4.q
    public final c getMetadata() {
        return null;
    }
}
