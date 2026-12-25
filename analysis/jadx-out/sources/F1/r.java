package F1;

import A0.AbstractC0055b;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f5710a;

    public r(q... qVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (qVarArr.length > 0) {
            q qVar = qVarArr[0];
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() != 1) {
                throw new IllegalArgumentException(AbstractC0055b.m(c0.k("'", str, "' must be unique. Actual [ ["), p370ze.l.u0(list, null, null, null, null, 63), ']').toString());
            }
            p370ze.q.b0(list, arrayList);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f5710a = arrayList2;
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
        if (obj instanceof r) {
            return Oe.k.a(this.f5710a, ((r) obj).f5710a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5710a.hashCode();
    }
}
