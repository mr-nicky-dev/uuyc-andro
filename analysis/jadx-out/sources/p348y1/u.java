package p348y1;

import Ad.j;
import Ae.l;
import Be.q;
import Bg.D;
import De.a;
import N1.m;
import X.AbstractC0931m;
import X.y;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Comparator[] f48892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f48893b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i7 = 0;
        while (i7 < 2) {
            comparatorArr[i7] = new j(7, new j(i7 == 0 ? e.f48783c : e.f48782b));
            i7++;
        }
        f48892a = comparatorArr;
        f48893b = p.f48848t;
    }

    public static final void a(l lVar, ArrayList arrayList, D d9, D d10, y yVar) {
        SemanticsConfiguration semanticsConfiguration = lVar.f48822d;
        Object objG = semanticsConfiguration.f19154a.g(q.f48873m);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) d10.f(lVar)).booleanValue()) && ((Boolean) d9.f(lVar)).booleanValue()) {
            arrayList.add(lVar);
        }
        if (zBooleanValue) {
            yVar.i(lVar.f48825g, b(lVar, d9, d10, l.j(7, lVar)));
            return;
        }
        List listJ = l.j(7, lVar);
        int size = listJ.size();
        for (int i7 = 0; i7 < size; i7++) {
            a((l) listJ.get(i7), arrayList, d9, d10, yVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d3  */
    public static final ArrayList b(l lVar, D d9, D d10, List list) {
        y yVar = AbstractC0931m.f15374a;
        y yVar2 = new y();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            a((l) list.get(i7), arrayList, d9, d10, yVar2);
        }
        char c10 = lVar.f48821c.f43678y == m.f9963b ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int iY = c.y(arrayList);
        if (iY >= 0) {
            int i10 = 0;
            while (true) {
                l lVar2 = (l) arrayList.get(i10);
                if (i10 == 0) {
                    arrayList2.add(new l(lVar2.h(), c.P(lVar2)));
                    break;
                }
                float f10 = lVar2.h().f15888b;
                float f11 = lVar2.h().f15890d;
                boolean z = f10 >= f11;
                int iY2 = c.y(arrayList2);
                if (iY2 >= 0) {
                    int i11 = 0;
                    while (true) {
                        Y0.c cVar = (Y0.c) ((l) arrayList2.get(i11)).f1686a;
                        float f12 = cVar.f15888b;
                        float f13 = cVar.f15890d;
                        boolean z2 = f12 >= f13;
                        if (!z && !z2 && Math.max(f10, f12) < Math.min(f11, f13)) {
                            arrayList2.set(i11, new l(new Y0.c(Math.max(cVar.f15887a, 0.0f), Math.max(cVar.f15888b, f10), Math.min(cVar.f15889c, Float.POSITIVE_INFINITY), Math.min(f13, f11)), ((l) arrayList2.get(i11)).f1687b));
                            ((List) ((l) arrayList2.get(i11)).f1687b).add(lVar2);
                            break;
                        }
                        if (i11 != iY2) {
                            i11++;
                        }
                    }
                }
                arrayList2.add(new l(lVar2.h(), c.P(lVar2)));
                break;
                if (i10 == iY) {
                    break;
                }
                i10++;
            }
        }
        q.j0(arrayList2, e.f48784d);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = f48892a[c10 ^ 1];
        int size2 = arrayList2.size();
        for (int i12 = 0; i12 < size2; i12++) {
            l lVar3 = (l) arrayList2.get(i12);
            q.j0((List) lVar3.f1687b, comparator);
            arrayList3.addAll((Collection) lVar3.f1687b);
        }
        q.j0(arrayList3, new a(5, f48893b));
        int size3 = 0;
        while (size3 <= c.y(arrayList3)) {
            List list2 = (List) yVar2.b(((l) arrayList3.get(size3)).f48825g);
            if (list2 != null) {
                if (((Boolean) d10.f(arrayList3.get(size3))).booleanValue()) {
                    size3++;
                } else {
                    arrayList3.remove(size3);
                }
                arrayList3.addAll(size3, list2);
                size3 += list2.size();
            } else {
                size3++;
            }
        }
        return arrayList3;
    }
}
