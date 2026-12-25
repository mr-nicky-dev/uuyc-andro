package p094g4;

import Oe.k;
import Uf.l;
import Uf.p;
import Uf.y;
import p114he.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f36168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f36169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f36170c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f36171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f36172e;

    public s(l lVar, p pVar, c cVar) {
        this.f36168a = pVar;
        this.f36169b = cVar;
        this.f36172e = lVar;
    }

    @Override // p094g4.q
    public final y Y() {
        synchronized (this.f36170c) {
            if (this.f36171d) {
                throw new IllegalStateException("closed");
            }
        }
        return null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f36170c) {
            this.f36171d = true;
            l lVar = this.f36172e;
            if (lVar != null) {
                try {
                    lVar.close();
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // p094g4.q
    public final l g0() {
        l lVar;
        synchronized (this.f36170c) {
            try {
                if (this.f36171d) {
                    throw new IllegalStateException("closed");
                }
                lVar = this.f36172e;
                if (lVar == null) {
                    p pVar = this.f36168a;
                    k.b(null);
                    pVar.D(null);
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return lVar;
    }

    @Override // p094g4.q
    public final p getFileSystem() {
        return this.f36168a;
    }

    @Override // p094g4.q
    public final c getMetadata() {
        return this.f36169b;
    }
}
