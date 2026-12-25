package B;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A implements X {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f1701b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1700a = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashSet f1702c = new HashSet();

    public A(X x10) {
        this.f1701b = x10;
    }

    @Override // B.X
    public V T() {
        return this.f1701b.T();
    }

    public final void c(InterfaceC0131z interfaceC0131z) {
        synchronized (this.f1700a) {
            this.f1702c.add(interfaceC0131z);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        HashSet hashSet;
        this.f1701b.close();
        synchronized (this.f1700a) {
            hashSet = new HashSet(this.f1702c);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((InterfaceC0131z) it.next()).a(this);
        }
    }

    @Override // B.X
    public final int getFormat() {
        return this.f1701b.getFormat();
    }

    @Override // B.X
    public int l() {
        return this.f1701b.l();
    }

    @Override // B.X
    public int m() {
        return this.f1701b.m();
    }

    @Override // B.X
    public final I4.d[] q() {
        return this.f1701b.q();
    }
}
