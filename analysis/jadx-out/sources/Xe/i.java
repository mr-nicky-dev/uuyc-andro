package Xe;

import Q0.B;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends p370ze.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15871a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15872b;

    public i(j jVar) {
        this.f15872b = jVar;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        switch (this.f15871a) {
            case 0:
                return ((j) this.f15872b).f15873a.groupCount() + 1;
            default:
                return ((List) this.f15872b).size();
        }
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f15871a) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i10) {
        switch (this.f15871a) {
            case 0:
                String strGroup = ((j) this.f15872b).f15873a.group(i10);
                return strGroup == null ? "" : strGroup;
            default:
                List list = (List) this.f15872b;
                if (i10 >= 0 && i10 <= D5.a.F(this)) {
                    return list.get(D5.a.F(this) - i10);
                }
                StringBuilder sbL = H.b.l(i10, "Element index ", " must be in range [");
                sbL.append(new Ue.h(0, D5.a.F(this), 1));
                sbL.append("].");
                throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // p370ze.d, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f15871a) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // p370ze.d, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f15871a) {
            case 1:
                return new B(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // p370ze.d, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f15871a) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // p370ze.d, java.util.List
    public ListIterator listIterator() {
        switch (this.f15871a) {
            case 1:
                return new B(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // p370ze.d, java.util.List
    public ListIterator listIterator(int i10) {
        switch (this.f15871a) {
            case 1:
                return new B(this, i10);
            default:
                return super.listIterator(i10);
        }
    }

    public i(List list) {
        Oe.k.e(list, "delegate");
        this.f15872b = list;
    }
}
