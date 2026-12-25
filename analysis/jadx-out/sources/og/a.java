package og;

import Oe.e;
import Oe.k;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import mg.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42933a = p000a.a.x().toString();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f42934b = new LinkedHashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f42935c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f42936d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f42937e = new ArrayList();

    public final void a(b bVar) {
        String value;
        kg.a aVar = bVar.f41915a;
        e eVar = aVar.f40825b;
        rg.a aVar2 = aVar.f40826c;
        rg.a aVar3 = aVar.f40824a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(vg.a.a(eVar));
        sb2.append(':');
        if (aVar2 == null || (value = aVar2.getValue()) == null) {
            value = "";
        }
        sb2.append(value);
        sb2.append(':');
        sb2.append(aVar3);
        String string = sb2.toString();
        k.e(string, "mapping");
        this.f42935c.put(string, bVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        return k.a(this.f42933a, ((a) obj).f42933a);
    }

    public final int hashCode() {
        return this.f42933a.hashCode();
    }
}
