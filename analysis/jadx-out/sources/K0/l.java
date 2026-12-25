package K0;

import Be.AbstractC0141a;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC0141a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f8617a;

    public l(c cVar) {
        this.f8617a = cVar;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        c cVar = this.f8617a;
        cVar.getClass();
        return cVar.f8597b;
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f8617a.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        m mVar = this.f8617a.f8596a;
        n[] nVarArr = new n[8];
        for (int i7 = 0; i7 < 8; i7++) {
            nVarArr[i7] = new o(2);
        }
        return new k(mVar, nVarArr);
    }
}
