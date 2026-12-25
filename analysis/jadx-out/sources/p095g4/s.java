package p095g4;

import O4.c;
import Qe.k;
import Wf.l;
import Wf.p;
import Wf.y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f36389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f36390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f36391c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f36392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f36393e;

    public s(l lVar, p pVar, c cVar) {
        this.f36389a = pVar;
        this.f36390b = cVar;
        this.f36393e = lVar;
    }

    @Override // p095g4.q
    public final y U() {
        synchronized (this.f36391c) {
            if (this.f36392d) {
                throw new IllegalStateException("closed");
            }
        }
        return null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f36391c) {
            try {
                this.f36392d = true;
                l lVar = this.f36393e;
                if (lVar != null) {
                    try {
                        lVar.close();
                    } catch (RuntimeException e5) {
                        throw e5;
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p095g4.q
    public final l d0() {
        l lVar;
        synchronized (this.f36391c) {
            try {
                if (this.f36392d) {
                    throw new IllegalStateException("closed");
                }
                lVar = this.f36393e;
                if (lVar == null) {
                    p pVar = this.f36389a;
                    k.b(null);
                    pVar.L(null);
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return lVar;
    }

    @Override // p095g4.q
    public final p getFileSystem() {
        return this.f36389a;
    }

    @Override // p095g4.q
    public final c getMetadata() {
        return this.f36390b;
    }
}
