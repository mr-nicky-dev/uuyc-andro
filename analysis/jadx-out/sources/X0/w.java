package X0;

import java.util.Comparator;
import p236q1.AbstractC2284f;
import p236q1.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f15218a = new w();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        v vVar = (v) obj;
        v vVar2 = (v) obj2;
        int i10 = 0;
        if (f.r(vVar) && f.r(vVar2)) {
            H hV = AbstractC2284f.v(vVar);
            H hV2 = AbstractC2284f.v(vVar2);
            if (!Oe.k.a(hV, hV2)) {
                Object[] objArr = new H[16];
                int i11 = 0;
                while (hV != null) {
                    int i12 = i11 + 1;
                    if (objArr.length < i12) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i12, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i11 != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i11 + 0);
                    }
                    objArr[0] = hV;
                    i11++;
                    hV = hV.F();
                }
                Object[] objArr3 = new H[16];
                int i13 = 0;
                while (hV2 != null) {
                    int i14 = i13 + 1;
                    if (objArr3.length < i14) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i14, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i13 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i13 + 0);
                    }
                    objArr3[0] = hV2;
                    i13++;
                    hV2 = hV2.F();
                }
                int iMin = Math.min(i11 - 1, i13 - 1);
                if (iMin >= 0) {
                    while (Oe.k.a(objArr[i10], objArr3[i10])) {
                        if (i10 != iMin) {
                            i10++;
                        }
                    }
                    return Oe.k.f(((H) objArr[i10]).G(), ((H) objArr3[i10]).G());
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
