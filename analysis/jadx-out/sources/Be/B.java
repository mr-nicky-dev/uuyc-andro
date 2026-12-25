package Be;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends AbstractC0144d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2571a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2572b;

    public B(Ze.i iVar) {
        this.f2572b = iVar;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        switch (this.f2571a) {
            case 0:
                return ((List) this.f2572b).size();
            default:
                return ((Ze.i) this.f2572b).f17158a.groupCount() + 1;
        }
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f2571a) {
            case 1:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i7) {
        switch (this.f2571a) {
            case 0:
                List list = (List) this.f2572b;
                if (i7 >= 0 && i7 <= p143je.c.y(this)) {
                    return list.get(p143je.c.y(this) - i7);
                }
                StringBuilder sbL = H.b.l(i7, "Element index ", " must be in range [");
                sbL.append(new We.h(0, p143je.c.y(this), 1));
                sbL.append("].");
                throw new IndexOutOfBoundsException(sbL.toString());
            default:
                String strGroup = ((Ze.i) this.f2572b).f17158a.group(i7);
                return strGroup == null ? "" : strGroup;
        }
    }

    @Override // Be.AbstractC0144d, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f2571a) {
            case 1:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // Be.AbstractC0144d, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f2571a) {
            case 0:
                return new A(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // Be.AbstractC0144d, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f2571a) {
            case 1:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // Be.AbstractC0144d, java.util.List
    public ListIterator listIterator() {
        switch (this.f2571a) {
            case 0:
                return new A(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // Be.AbstractC0144d, java.util.List
    public ListIterator listIterator(int i7) {
        switch (this.f2571a) {
            case 0:
                return new A(this, i7);
            default:
                return super.listIterator(i7);
        }
    }

    public B(List list) {
        Qe.k.e(list, "delegate");
        this.f2572b = list;
    }
}
