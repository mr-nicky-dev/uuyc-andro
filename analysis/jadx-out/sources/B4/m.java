package B4;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements n, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f2274a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f2275b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f2276c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f2277d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G4.g f2278e;

    public m(G4.g gVar) {
        this.f2278e = gVar;
    }

    public final void a(Path.Op op) {
        Path path = this.f2275b;
        path.reset();
        Path path2 = this.f2274a;
        path2.reset();
        ArrayList arrayList = this.f2277d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            n nVar = (n) arrayList.get(size);
            if (nVar instanceof e) {
                e eVar = (e) nVar;
                ArrayList arrayList2 = (ArrayList) eVar.d();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path path3 = ((n) arrayList2.get(size2)).getPath();
                    Matrix matrixE = eVar.f2219c;
                    C4.q qVar = eVar.k;
                    if (qVar != null) {
                        matrixE = qVar.e();
                    } else {
                        matrixE.reset();
                    }
                    path3.transform(matrixE);
                    path.addPath(path3);
                }
            } else {
                path.addPath(nVar.getPath());
            }
        }
        int i10 = 0;
        n nVar2 = (n) arrayList.get(0);
        if (nVar2 instanceof e) {
            e eVar2 = (e) nVar2;
            List listD = eVar2.d();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listD;
                if (i10 >= arrayList3.size()) {
                    break;
                }
                Path path4 = ((n) arrayList3.get(i10)).getPath();
                Matrix matrixE2 = eVar2.f2219c;
                C4.q qVar2 = eVar2.k;
                if (qVar2 != null) {
                    matrixE2 = qVar2.e();
                } else {
                    matrixE2.reset();
                }
                path4.transform(matrixE2);
                path2.addPath(path4);
                i10++;
            }
        } else {
            path2.set(nVar2.getPath());
        }
        this.f2276c.op(path2, path, op);
    }

    @Override // B4.d
    public final void b(List list, List list2) {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f2277d;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((n) arrayList.get(i10)).b(list, list2);
            i10++;
        }
    }

    @Override // B4.k
    public final void d(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            d dVar = (d) listIterator.previous();
            if (dVar instanceof n) {
                this.f2277d.add((n) dVar);
                listIterator.remove();
            }
        }
    }

    @Override // B4.n
    public final Path getPath() {
        Path path = this.f2276c;
        path.reset();
        G4.g gVar = this.f2278e;
        if (!gVar.f6357b) {
            int iL = AbstractC2594p.l(gVar.f6356a);
            if (iL == 0) {
                int i10 = 0;
                while (true) {
                    ArrayList arrayList = this.f2277d;
                    if (i10 >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((n) arrayList.get(i10)).getPath());
                    i10++;
                }
            } else {
                if (iL == 1) {
                    a(Path.Op.UNION);
                    return path;
                }
                if (iL == 2) {
                    a(Path.Op.REVERSE_DIFFERENCE);
                    return path;
                }
                if (iL == 3) {
                    a(Path.Op.INTERSECT);
                    return path;
                }
                if (iL == 4) {
                    a(Path.Op.XOR);
                    return path;
                }
            }
        }
        return path;
    }
}
