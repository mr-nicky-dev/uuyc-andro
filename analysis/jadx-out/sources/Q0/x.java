package Q0;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f11495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Iterator f11496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11497c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map.Entry f11498d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Map.Entry f11499e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11500f;

    public x(s sVar, Iterator it, int i10) {
        this.f11500f = i10;
        this.f11495a = sVar;
        this.f11496b = it;
        this.f11497c = sVar.c().f11465d;
        a();
    }

    public final void a() {
        this.f11498d = this.f11499e;
        Iterator it = this.f11496b;
        this.f11499e = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f11499e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f11500f) {
            case 0:
                a();
                if (this.f11498d != null) {
                    return new w(this);
                }
                throw new IllegalStateException();
            case 1:
                Map.Entry entry = this.f11499e;
                if (entry == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry.getKey();
            default:
                Map.Entry entry2 = this.f11499e;
                if (entry2 == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry2.getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        s sVar = this.f11495a;
        if (sVar.c().f11465d != this.f11497c) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.f11498d;
        if (entry == null) {
            throw new IllegalStateException();
        }
        sVar.remove(entry.getKey());
        this.f11498d = null;
        this.f11497c = sVar.c().f11465d;
    }
}
