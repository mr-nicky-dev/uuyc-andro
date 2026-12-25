package Q0;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f11517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Iterator f11518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11519c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map.Entry f11520d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Map.Entry f11521e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11522f;

    public y(t tVar, Iterator it, int i7) {
        this.f11522f = i7;
        this.f11517a = tVar;
        this.f11518b = it;
        this.f11519c = tVar.c().f11487d;
        a();
    }

    public final void a() {
        this.f11520d = this.f11521e;
        Iterator it = this.f11518b;
        this.f11521e = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f11521e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f11522f) {
            case 0:
                a();
                if (this.f11520d != null) {
                    return new x(this);
                }
                throw new IllegalStateException();
            case 1:
                Map.Entry entry = this.f11521e;
                if (entry == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry.getKey();
            default:
                Map.Entry entry2 = this.f11521e;
                if (entry2 == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry2.getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        t tVar = this.f11517a;
        if (tVar.c().f11487d != this.f11519c) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.f11520d;
        if (entry == null) {
            throw new IllegalStateException();
        }
        tVar.remove(entry.getKey());
        this.f11520d = null;
        this.f11519c = tVar.c().f11487d;
    }
}
