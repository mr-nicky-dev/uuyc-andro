package p130ie;

import Xe.b;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends IllegalArgumentException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37970a;

    /* JADX WARN: Illegal instructions before constructor call */
    public m(int i7, b bVar) {
        StringBuilder sbL = H.b.l(i7, "Unknown enum tag ", " for ");
        sbL.append(bVar != null ? d.S(bVar).getName() : null);
        super(sbL.toString());
        this.f37970a = i7;
    }
}
