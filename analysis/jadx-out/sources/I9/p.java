package I9;

import java.util.List;
import java.util.ListIterator;
import p098g9.AbstractC1950l;
import p098g9.C1940c;
import p098g9.C1942d;
import p098g9.C1943e;
import p098g9.C1945g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1945g f7720b;

    public /* synthetic */ p(C1945g c1945g, int i10) {
        this.f7719a = i10;
        this.f7720b = c1945g;
    }

    @Override // Ne.a
    public final Object invoke() {
        int iNextIndex;
        switch (this.f7719a) {
            case 0:
                this.f7720b.o();
                break;
            case 1:
                this.f7720b.o();
                break;
            case 2:
                this.f7720b.o();
                break;
            case 3:
                this.f7720b.n(0);
                break;
            case 4:
                this.f7720b.o();
                break;
            case 5:
                this.f7720b.m(C1942d.f36520b);
                break;
            case 6:
                this.f7720b.m(C1943e.f36533b);
                break;
            case 7:
                C1945g c1945g = this.f7720b;
                c1945g.getClass();
                List list = c1945g.f36548f;
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                    } else if (Oe.k.a(((AbstractC1950l) listIterator.previous()).f36581a, C1940c.f36516b)) {
                        iNextIndex = listIterator.nextIndex();
                    }
                }
                if (iNextIndex >= 0) {
                    c1945g.n(iNextIndex + 1);
                }
                return p357ye.A.f48718a;
            default:
                this.f7720b.o();
                break;
        }
        return p357ye.A.f48718a;
    }
}
