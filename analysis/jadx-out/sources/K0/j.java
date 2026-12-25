package K0;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Be.h implements I0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f8616b;

    public /* synthetic */ j(c cVar, int i7) {
        this.f8615a = i7;
        this.f8616b = cVar;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        switch (this.f8615a) {
            case 0:
                c cVar = this.f8616b;
                cVar.getClass();
                return cVar.f8597b;
            default:
                c cVar2 = this.f8616b;
                cVar2.getClass();
                return cVar2.f8597b;
        }
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f8615a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                c cVar = this.f8616b;
                Object obj2 = cVar.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && cVar.containsKey(entry.getKey());
            default:
                return this.f8616b.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f8615a) {
            case 0:
                m mVar = this.f8616b.f8596a;
                n[] nVarArr = new n[8];
                for (int i7 = 0; i7 < 8; i7++) {
                    nVarArr[i7] = new o(0);
                }
                return new k(mVar, nVarArr);
            default:
                m mVar2 = this.f8616b.f8596a;
                n[] nVarArr2 = new n[8];
                for (int i10 = 0; i10 < 8; i10++) {
                    nVarArr2[i10] = new o(1);
                }
                return new k(mVar2, nVarArr2);
        }
    }
}
