package p290u2;

import U1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f47014c;

    public c(int i7) {
        super(i7);
        this.f47014c = new Object();
    }

    @Override // U1.d
    public final Object a() {
        Object objA;
        synchronized (this.f47014c) {
            objA = super.a();
        }
        return objA;
    }

    @Override // U1.d
    public final boolean c(Object obj) {
        boolean zC;
        synchronized (this.f47014c) {
            zC = super.c(obj);
        }
        return zC;
    }
}
