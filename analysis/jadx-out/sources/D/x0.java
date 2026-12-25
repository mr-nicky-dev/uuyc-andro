package D;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f4211a = new ArrayList();

    public static void b(ArrayList arrayList, int i7, int[] iArr, int i10) {
        if (i10 >= iArr.length) {
            arrayList.add((int[]) iArr.clone());
            return;
        }
        for (int i11 = 0; i11 < i7; i11++) {
            int i12 = 0;
            while (true) {
                if (i12 >= i10) {
                    iArr[i10] = i11;
                    b(arrayList, i7, iArr, i10 + 1);
                    break;
                } else if (i11 == iArr[i12]) {
                    break;
                } else {
                    i12++;
                }
            }
        }
    }

    public final void a(C0297h c0297h) {
        this.f4211a.add(c0297h);
    }

    public final List c(List list) {
        if (list.isEmpty()) {
            return new ArrayList();
        }
        int size = list.size();
        ArrayList arrayList = this.f4211a;
        if (size != arrayList.size()) {
            return null;
        }
        int size2 = arrayList.size();
        ArrayList<int[]> arrayList2 = new ArrayList();
        boolean z = false;
        b(arrayList2, size2, new int[size2], 0);
        C0297h[] c0297hArr = new C0297h[list.size()];
        for (int[] iArr : arrayList2) {
            boolean z2 = true;
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                if (iArr[i7] < list.size()) {
                    C0297h c0297h = (C0297h) arrayList.get(i7);
                    C0297h c0297h2 = (C0297h) list.get(iArr[i7]);
                    c0297h.getClass();
                    z2 &= c0297h2.f4124b.f4220a <= c0297h.f4124b.f4220a && c0297h2.f4123a == c0297h.f4123a;
                    if (!z2) {
                        break;
                    }
                    c0297hArr[iArr[i7]] = (C0297h) arrayList.get(i7);
                }
            }
            if (z2) {
                z = true;
                break;
            }
        }
        if (z) {
            return Arrays.asList(c0297hArr);
        }
        return null;
    }
}
