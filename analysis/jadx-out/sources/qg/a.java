package qg;

import Qe.e;
import Qe.k;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import og.b;
import og.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44155a = c.M().toString();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f44156b = new LinkedHashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f44157c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f44158d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f44159e = new ArrayList();

    public final void a(b bVar) {
        String value;
        mg.a aVar = bVar.f43361a;
        e eVar = aVar.f42132b;
        tg.a aVar2 = aVar.f42133c;
        tg.a aVar3 = aVar.f42131a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(xg.a.a(eVar));
        sb2.append(':');
        if (aVar2 == null || (value = aVar2.getValue()) == null) {
            value = "";
        }
        sb2.append(value);
        sb2.append(':');
        sb2.append(aVar3);
        String string = sb2.toString();
        k.e(string, "mapping");
        this.f44157c.put(string, bVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        return k.a(this.f44155a, ((a) obj).f44155a);
    }

    public final int hashCode() {
        return this.f44155a.hashCode();
    }
}
