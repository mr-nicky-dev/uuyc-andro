package p094g3;

import Ae.C;
import Be.v;
import Ce.l;
import Qe.k;
import java.util.Collection;
import java.util.Set;
import p037c5.a;
import p144jf.h;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f36308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f36309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f36310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f36311d;

    public i(a aVar, int[] iArr, String[] strArr) {
        this.f36308a = aVar;
        this.f36309b = iArr;
        this.f36310c = strArr;
        this.f36311d = strArr.length == 0 ? v.f2606a : b.Q(strArr[0]);
        if (iArr.length != strArr.length) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final void a(Set set) {
        k.e(set, "invalidatedTablesIds");
        int[] iArr = this.f36309b;
        int length = iArr.length;
        Collection collectionN = v.f2606a;
        if (length != 0) {
            int i7 = 0;
            if (length != 1) {
                l lVar = new l();
                int length2 = iArr.length;
                int i10 = 0;
                while (i7 < length2) {
                    int i11 = i10 + 1;
                    if (set.contains(Integer.valueOf(iArr[i7]))) {
                        lVar.add(this.f36310c[i10]);
                    }
                    i7++;
                    i10 = i11;
                }
                collectionN = b.n(lVar);
            } else if (set.contains(Integer.valueOf(iArr[0]))) {
                collectionN = this.f36311d;
            }
        }
        if (collectionN.isEmpty()) {
            return;
        }
        ((h) this.f36308a.f21648b).o(C.f1672a);
    }
}
