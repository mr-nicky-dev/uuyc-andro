package Ae;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements i, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Pe.a f1693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f1694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1695c;

    public q(Pe.a aVar) {
        Qe.k.e(aVar, "initializer");
        this.f1693a = aVar;
        this.f1694b = z.f1708a;
        this.f1695c = this;
    }

    private final Object writeReplace() {
        return new f(getValue());
    }

    public final boolean a() {
        return this.f1694b != z.f1708a;
    }

    @Override // Ae.i
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.f1694b;
        z zVar = z.f1708a;
        if (obj != zVar) {
            return obj;
        }
        synchronized (this.f1695c) {
            objInvoke = this.f1694b;
            if (objInvoke == zVar) {
                Pe.a aVar = this.f1693a;
                Qe.k.b(aVar);
                objInvoke = aVar.invoke();
                this.f1694b = objInvoke;
                this.f1693a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return a() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
