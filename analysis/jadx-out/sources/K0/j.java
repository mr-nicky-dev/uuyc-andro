package K0;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends p370ze.h implements I0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f8112b;

    public /* synthetic */ j(c cVar, int i10) {
        this.f8111a = i10;
        this.f8112b = cVar;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        switch (this.f8111a) {
            case 0:
                c cVar = this.f8112b;
                cVar.getClass();
                return cVar.f8093b;
            default:
                c cVar2 = this.f8112b;
                cVar2.getClass();
                return cVar2.f8093b;
        }
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f8111a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                c cVar = this.f8112b;
                Object obj2 = cVar.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && cVar.containsKey(entry.getKey());
            default:
                return this.f8112b.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f8111a) {
            case 0:
                m mVar = this.f8112b.f8092a;
                n[] nVarArr = new n[8];
                for (int i10 = 0; i10 < 8; i10++) {
                    nVarArr[i10] = new o(0);
                }
                return new k(mVar, nVarArr);
            default:
                m mVar2 = this.f8112b.f8092a;
                n[] nVarArr2 = new n[8];
                for (int i11 = 0; i11 < 8; i11++) {
                    nVarArr2[i11] = new o(1);
                }
                return new k(mVar2, nVarArr2);
        }
    }
}
