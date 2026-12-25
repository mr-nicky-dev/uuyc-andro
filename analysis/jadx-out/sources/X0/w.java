package X0;

import java.util.Comparator;
import p234q1.AbstractC2293f;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f15477a = new w();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        v vVar = (v) obj;
        v vVar2 = (v) obj2;
        int i7 = 0;
        if (f.r(vVar) && f.r(vVar2)) {
            H hV = AbstractC2293f.v(vVar);
            H hV2 = AbstractC2293f.v(vVar2);
            if (!Qe.k.a(hV, hV2)) {
                Object[] objArr = new H[16];
                int i10 = 0;
                while (hV != null) {
                    int i11 = i10 + 1;
                    if (objArr.length < i11) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i11, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i10 != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i10 + 0);
                    }
                    objArr[0] = hV;
                    i10++;
                    hV = hV.F();
                }
                Object[] objArr3 = new H[16];
                int i12 = 0;
                while (hV2 != null) {
                    int i13 = i12 + 1;
                    if (objArr3.length < i13) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i13, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i12 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i12 + 0);
                    }
                    objArr3[0] = hV2;
                    i12++;
                    hV2 = hV2.F();
                }
                int iMin = Math.min(i10 - 1, i12 - 1);
                if (iMin >= 0) {
                    while (Qe.k.a(objArr[i7], objArr3[i7])) {
                        if (i7 != iMin) {
                            i7++;
                        }
                    }
                    return Qe.k.f(((H) objArr[i7]).G(), ((H) objArr3[i7]).G());
                }
                throw new IllegalStateException("Could not find a common ancestor between the two FocusModifiers.");
            }
        } else {
            if (f.r(vVar)) {
                return -1;
            }
            if (f.r(vVar2)) {
                return 1;
            }
        }
        return 0;
    }
}
