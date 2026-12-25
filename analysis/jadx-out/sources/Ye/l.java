package Ye;

import Ae.t;
import Be.m;
import Be.r;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f16246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16247c;

    public l(Object obj, Iterator it) {
        this.f16245a = 1;
        Qe.k.e(obj, "root");
        Qe.k.e(it, "del");
        this.f16247c = obj;
        this.f16246b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        boolean zHasNext;
        switch (this.f16245a) {
            case 0:
                return this.f16246b.hasNext();
            case 1:
                synchronized (this.f16247c) {
                    zHasNext = this.f16246b.hasNext();
                }
                return zHasNext;
            default:
                return this.f16246b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object next;
        switch (this.f16245a) {
            case 0:
                return ((Pe.d) ((g) this.f16247c).f16240c).f(this.f16246b.next());
            case 1:
                synchronized (this.f16247c) {
                    next = this.f16246b.next();
                }
                return next;
            default:
                Object next2 = this.f16246b.next();
                ArrayList arrayList = (ArrayList) this.f16247c;
                View view = (View) next2;
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                t tVar = viewGroup != null ? new t(9, viewGroup) : null;
                if (tVar == null || !tVar.hasNext()) {
                    while (!this.f16246b.hasNext() && !arrayList.isEmpty()) {
                        this.f16246b = (Iterator) m.E0(arrayList);
                        r.o0(arrayList);
                    }
                } else {
                    arrayList.add(this.f16246b);
                    this.f16246b = tVar;
                }
                return next2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f16245a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                synchronized (this.f16247c) {
                    this.f16246b.remove();
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public l(t tVar) {
        this.f16245a = 2;
        this.f16247c = new ArrayList();
        this.f16246b = tVar;
    }

    public l(g gVar) {
        this.f16245a = 0;
        this.f16247c = gVar;
        this.f16246b = ((h) gVar.f16239b).iterator();
    }
}
