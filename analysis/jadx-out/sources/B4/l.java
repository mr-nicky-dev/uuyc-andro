package B4;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements m, j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f2317a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f2318b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f2319c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f2320d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G4.g f2321e;

    public l(G4.g gVar) {
        this.f2321e = gVar;
    }

    public final void a(Path.Op op) {
        Path path = this.f2318b;
        path.reset();
        Path path2 = this.f2317a;
        path2.reset();
        ArrayList arrayList = this.f2320d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            m mVar = (m) arrayList.get(size);
            if (mVar instanceof d) {
                d dVar = (d) mVar;
                ArrayList arrayList2 = (ArrayList) dVar.d();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path path3 = ((m) arrayList2.get(size2)).getPath();
                    Matrix matrixE = dVar.f2262c;
                    C4.q qVar = dVar.k;
                    if (qVar != null) {
                        matrixE = qVar.e();
                    } else {
                        matrixE.reset();
                    }
                    path3.transform(matrixE);
                    path.addPath(path3);
                }
            } else {
                path.addPath(mVar.getPath());
            }
        }
        int i7 = 0;
        m mVar2 = (m) arrayList.get(0);
        if (mVar2 instanceof d) {
            d dVar2 = (d) mVar2;
            List listD = dVar2.d();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listD;
                if (i7 >= arrayList3.size()) {
                    break;
                }
                Path path4 = ((m) arrayList3.get(i7)).getPath();
                Matrix matrixE2 = dVar2.f2262c;
                C4.q qVar2 = dVar2.k;
                if (qVar2 != null) {
                    matrixE2 = qVar2.e();
                } else {
                    matrixE2.reset();
                }
                path4.transform(matrixE2);
                path2.addPath(path4);
                i7++;
            }
        } else {
            path2.set(mVar2.getPath());
        }
        this.f2319c.op(path2, path, op);
    }

    @Override // B4.c
    public final void b(List list, List list2) {
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f2320d;
            if (i7 >= arrayList.size()) {
                return;
            }
            ((m) arrayList.get(i7)).b(list, list2);
            i7++;
        }
    }

    @Override // B4.j
    public final void d(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            c cVar = (c) listIterator.previous();
            if (cVar instanceof m) {
                this.f2320d.add((m) cVar);
                listIterator.remove();
            }
        }
    }

    @Override // B4.m
    public final Path getPath() {
        Path path = this.f2319c;
        path.reset();
        G4.g gVar = this.f2321e;
        if (!gVar.f6956b) {
            int iL = AbstractC2552p.l(gVar.f6955a);
            if (iL == 0) {
                int i7 = 0;
                while (true) {
                    ArrayList arrayList = this.f2320d;
                    if (i7 >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((m) arrayList.get(i7)).getPath());
                    i7++;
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
