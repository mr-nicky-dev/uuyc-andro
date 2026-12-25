package D;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3848a = new ArrayList();

    public static void b(ArrayList arrayList, int i10, int[] iArr, int i11) {
        if (i11 >= iArr.length) {
            arrayList.add((int[]) iArr.clone());
            return;
        }
        for (int i12 = 0; i12 < i10; i12++) {
            int i13 = 0;
            while (true) {
                if (i13 >= i11) {
                    iArr[i11] = i12;
                    b(arrayList, i10, iArr, i11 + 1);
                    break;
                } else if (i12 == iArr[i13]) {
                    break;
                } else {
                    i13++;
                }
            }
        }
    }

    public final void a(C0300h c0300h) {
        this.f3848a.add(c0300h);
    }

    public final List c(List list) {
        if (list.isEmpty()) {
            return new ArrayList();
        }
        int size = list.size();
        ArrayList arrayList = this.f3848a;
        if (size != arrayList.size()) {
            return null;
        }
        int size2 = arrayList.size();
        ArrayList<int[]> arrayList2 = new ArrayList();
        boolean z = false;
        b(arrayList2, size2, new int[size2], 0);
        C0300h[] c0300hArr = new C0300h[list.size()];
        for (int[] iArr : arrayList2) {
            boolean z2 = true;
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                if (iArr[i10] < list.size()) {
                    C0300h c0300h = (C0300h) arrayList.get(i10);
                    C0300h c0300h2 = (C0300h) list.get(iArr[i10]);
                    c0300h.getClass();
                    z2 &= c0300h2.f3761b.f3857a <= c0300h.f3761b.f3857a && c0300h2.f3760a == c0300h.f3760a;
                    if (!z2) {
                        break;
                    }
                    c0300hArr[iArr[i10]] = (C0300h) arrayList.get(i10);
                }
            }
            if (z2) {
                z = true;
                break;
            }
        }
        if (z) {
            return Arrays.asList(c0300hArr);
        }
        return null;
    }
}
