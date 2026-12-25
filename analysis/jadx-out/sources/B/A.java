package B;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A implements W {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W f1749b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1748a = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashSet f1750c = new HashSet();

    public A(W w4) {
        this.f1749b = w4;
    }

    @Override // B.W
    public U N() {
        return this.f1749b.N();
    }

    public final void c(InterfaceC0100z interfaceC0100z) {
        synchronized (this.f1748a) {
            this.f1750c.add(interfaceC0100z);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        HashSet hashSet;
        this.f1749b.close();
        synchronized (this.f1748a) {
            hashSet = new HashSet(this.f1750c);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((InterfaceC0100z) it.next()).a(this);
        }
    }

    @Override // B.W
    public final int getFormat() {
        return this.f1749b.getFormat();
    }

    @Override // B.W
    public int l() {
        return this.f1749b.l();
    }

    @Override // B.W
    public int m() {
        return this.f1749b.m();
    }

    @Override // B.W
    public final I4.c[] q() {
        return this.f1749b.q();
    }
}
