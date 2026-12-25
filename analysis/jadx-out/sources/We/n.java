package We;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f15004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f15005c;

    public n(Object obj, Iterator it) {
        this.f15003a = 1;
        Oe.k.e(obj, "root");
        Oe.k.e(it, "del");
        this.f15005c = obj;
        this.f15004b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        boolean zHasNext;
        switch (this.f15003a) {
            case 0:
                return this.f15004b.hasNext();
            case 1:
                synchronized (this.f15005c) {
                    zHasNext = this.f15004b.hasNext();
                }
                return zHasNext;
            default:
                return this.f15004b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object next;
        switch (this.f15003a) {
            case 0:
                return ((Ne.d) ((h) this.f15005c).f14996c).e(this.f15004b.next());
            case 1:
                synchronized (this.f15005c) {
                    next = this.f15004b.next();
                }
                return next;
            default:
                Object next2 = this.f15004b.next();
                ArrayList arrayList = (ArrayList) this.f15005c;
                View view = (View) next2;
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                B7.b bVar = viewGroup != null ? new B7.b(3, viewGroup) : null;
                if (bVar == null || !bVar.hasNext()) {
                    while (!this.f15004b.hasNext() && !arrayList.isEmpty()) {
                        this.f15004b = (Iterator) p370ze.l.v0(arrayList);
                        q.f0(arrayList);
                    }
                } else {
                    arrayList.add(this.f15004b);
                    this.f15004b = bVar;
                }
                return next2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f15003a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                synchronized (this.f15005c) {
                    this.f15004b.remove();
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public n(B7.b bVar) {
        this.f15003a = 2;
        this.f15005c = new ArrayList();
        this.f15004b = bVar;
    }

    public n(h hVar) {
        this.f15003a = 0;
        this.f15005c = hVar;
        this.f15004b = ((i) hVar.f14995b).iterator();
    }
}
