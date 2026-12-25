package p289u2;

import U1.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f46856c;

    public c(int i10) {
        super(i10);
        this.f46856c = new Object();
    }

    @Override // U1.d
    public final Object a() {
        Object objA;
        synchronized (this.f46856c) {
            objA = super.a();
        }
        return objA;
    }

    @Override // U1.d
    public final boolean c(Object obj) {
        boolean zC;
        synchronized (this.f46856c) {
            zC = super.c(obj);
        }
        return zC;
    }
}
