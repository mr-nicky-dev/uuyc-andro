package K9;

import java.util.List;
import java.util.ListIterator;
import p113h9.AbstractC1980l;
import p113h9.C1971c;
import p113h9.C1972d;
import p113h9.C1973e;
import p113h9.C1975g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1975g f8828b;

    public /* synthetic */ p(C1975g c1975g, int i7) {
        this.f8827a = i7;
        this.f8828b = c1975g;
    }

    @Override // Pe.a
    public final Object invoke() {
        int iNextIndex;
        switch (this.f8827a) {
            case 0:
                this.f8828b.n();
                break;
            case 1:
                this.f8828b.n();
                break;
            case 2:
                this.f8828b.n();
                break;
            case 3:
                this.f8828b.m(0);
                break;
            case 4:
                this.f8828b.n();
                break;
            case 5:
                this.f8828b.l(C1972d.f37304a);
                break;
            case 6:
                this.f8828b.l(C1973e.f37308a);
                break;
            case 7:
                C1975g c1975g = this.f8828b;
                c1975g.getClass();
                List list = c1975g.f37318f;
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                    } else if (Qe.k.a(((AbstractC1980l) listIterator.previous()).f37345a, C1971c.f37301a)) {
                        iNextIndex = listIterator.nextIndex();
                    }
                }
                if (iNextIndex >= 0) {
                    c1975g.m(iNextIndex + 1);
                }
                return Ae.C.f1672a;
            default:
                this.f8828b.n();
                break;
        }
        return Ae.C.f1672a;
    }
}
