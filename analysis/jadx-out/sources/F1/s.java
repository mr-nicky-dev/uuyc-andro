package F1;

import A0.AbstractC0055b;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f6396a;

    public s(r... rVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (rVarArr.length > 0) {
            r rVar = rVarArr[0];
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() != 1) {
                throw new IllegalArgumentException(AbstractC0055b.m(com.meizu.cloud.pushsdk.handler.e.j("'", str, "' must be unique. Actual [ ["), Be.m.D0(list, null, null, null, null, 63), ']').toString());
            }
            Be.r.k0(list, arrayList);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f6396a = arrayList2;
        if (arrayList2.size() <= 0) {
            return;
        }
        arrayList2.get(0).getClass();
        throw new ClassCastException();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s) {
            return Qe.k.a(this.f6396a, ((s) obj).f6396a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6396a.hashCode();
    }
}
