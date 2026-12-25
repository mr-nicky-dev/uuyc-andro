package p093g3;

import Ae.l;
import E.e;
import Oe.k;
import java.util.Collection;
import java.util.Set;
import p037c5.a;
import p357ye.A;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f36087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f36088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f36089c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f36090d;

    public h(a aVar, int[] iArr, String[] strArr) {
        this.f36087a = aVar;
        this.f36088b = iArr;
        this.f36089c = strArr;
        this.f36090d = strArr.length == 0 ? u.f49143a : e.L(strArr[0]);
        if (iArr.length != strArr.length) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final void a(Set set) {
        k.e(set, "invalidatedTablesIds");
        int[] iArr = this.f36088b;
        int length = iArr.length;
        Collection collectionY = u.f49143a;
        if (length != 0) {
            int i10 = 0;
            if (length != 1) {
                l lVar = new l();
                int length2 = iArr.length;
                int i11 = 0;
                while (i10 < length2) {
                    int i12 = i11 + 1;
                    if (set.contains(Integer.valueOf(iArr[i10]))) {
                        lVar.add(this.f36089c[i11]);
                    }
                    i10++;
                    i11 = i12;
                }
                collectionY = e.y(lVar);
            } else if (set.contains(Integer.valueOf(iArr[0]))) {
                collectionY = this.f36090d;
            }
        }
        if (collectionY.isEmpty()) {
            return;
        }
        ((p101gf.h) this.f36087a.f22362b).m(A.f48718a);
    }
}
