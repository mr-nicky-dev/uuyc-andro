package K0;

import java.util.Iterator;
import p370ze.AbstractC2702a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC2702a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f8113a;

    public l(c cVar) {
        this.f8113a = cVar;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        c cVar = this.f8113a;
        cVar.getClass();
        return cVar.f8093b;
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f8113a.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        m mVar = this.f8113a.f8092a;
        n[] nVarArr = new n[8];
        for (int i10 = 0; i10 < 8; i10++) {
            nVarArr[i10] = new o(2);
        }
        return new k(mVar, nVarArr);
    }
}
