package p347y1;

import N1.m;
import P.a;
import Q.d;
import X.AbstractC0903m;
import X.y;
import Y0.c;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import p357ye.k;
import p370ze.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Comparator[] f48372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f48373b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i10 = 0;
        while (i10 < 2) {
            comparatorArr[i10] = new a(6, new a(i10 == 0 ? e.f48263c : e.f48262b));
            i10++;
        }
        f48372a = comparatorArr;
        f48373b = p.f48328t;
    }

    public static final void a(l lVar, ArrayList arrayList, d dVar, d dVar2, y yVar) {
        SemanticsConfiguration semanticsConfiguration = lVar.f48302d;
        Object objG = semanticsConfiguration.f18614a.g(q.f48353m);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) dVar2.e(lVar)).booleanValue()) && ((Boolean) dVar.e(lVar)).booleanValue()) {
            arrayList.add(lVar);
        }
        if (zBooleanValue) {
            yVar.i(lVar.f48305g, b(lVar, dVar, dVar2, l.j(7, lVar)));
            return;
        }
        List listJ = l.j(7, lVar);
        int size = listJ.size();
        for (int i10 = 0; i10 < size; i10++) {
            a((l) listJ.get(i10), arrayList, dVar, dVar2, yVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d3  */
    public static final ArrayList b(l lVar, d dVar, d dVar2, List list) {
        y yVar = AbstractC0903m.f15115a;
        y yVar2 = new y();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            a((l) list.get(i10), arrayList, dVar, dVar2, yVar2);
        }
        char c10 = lVar.f48301c.f43205y == m.f9463b ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int iF = D5.a.F(arrayList);
        if (iF >= 0) {
            int i11 = 0;
            while (true) {
                l lVar2 = (l) arrayList.get(i11);
                if (i11 == 0) {
                    arrayList2.add(new k(lVar2.h(), D5.a.P(lVar2)));
                    break;
                }
                float f10 = lVar2.h().f15894b;
                float f11 = lVar2.h().f15896d;
                boolean z = f10 >= f11;
                int iF2 = D5.a.F(arrayList2);
                if (iF2 >= 0) {
                    int i12 = 0;
                    while (true) {
                        c cVar = (c) ((k) arrayList2.get(i12)).f48732a;
                        float f12 = cVar.f15894b;
                        float f13 = cVar.f15896d;
                        boolean z2 = f12 >= f13;
                        if (!z && !z2 && Math.max(f10, f12) < Math.min(f11, f13)) {
                            arrayList2.set(i12, new k(new c(Math.max(cVar.f15893a, 0.0f), Math.max(cVar.f15894b, f10), Math.min(cVar.f15895c, Float.POSITIVE_INFINITY), Math.min(f13, f11)), ((k) arrayList2.get(i12)).f48733b));
                            ((List) ((k) arrayList2.get(i12)).f48733b).add(lVar2);
                            break;
                        }
                        if (i12 != iF2) {
                            i12++;
                        }
                    }
                }
                arrayList2.add(new k(lVar2.h(), D5.a.P(lVar2)));
                break;
                if (i11 == iF) {
                    break;
                }
                i11++;
            }
        }
        p.a0(arrayList2, e.f48264d);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = f48372a[c10 ^ 1];
        int size2 = arrayList2.size();
        for (int i13 = 0; i13 < size2; i13++) {
            k kVar = (k) arrayList2.get(i13);
            p.a0((List) kVar.f48733b, comparator);
            arrayList3.addAll((Collection) kVar.f48733b);
        }
        p.a0(arrayList3, new Be.a(5, f48373b));
        int size3 = 0;
        while (size3 <= D5.a.F(arrayList3)) {
            List list2 = (List) yVar2.b(((l) arrayList3.get(size3)).f48305g);
            if (list2 != null) {
                if (((Boolean) dVar2.e(arrayList3.get(size3))).booleanValue()) {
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
