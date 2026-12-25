package sg;

import A0.AbstractC0055b;
import Oe.k;
import U3.m;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import rg.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f46141e = new b("_root_");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p295u8.a f46142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f46143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f46144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ug.a f46145d;

    public a(p295u8.a aVar) {
        this.f46142a = aVar;
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        k.d(setNewSetFromMap, "newSetFromMap(...)");
        this.f46143b = setNewSetFromMap;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.f46144c = concurrentHashMap;
        b bVar = f46141e;
        ug.a aVar2 = new ug.a(bVar, "_root_", null, aVar, 8);
        this.f46145d = aVar2;
        setNewSetFromMap.add(bVar);
        concurrentHashMap.put("_root_", aVar2);
    }

    public final void a(ug.a aVar) {
        k.e(aVar, "scope");
        m mVar = (m) this.f46142a.f46999e;
        mVar.getClass();
        mg.b[] bVarArr = (mg.b[]) ((ConcurrentHashMap) mVar.f13273c).values().toArray(new mg.b[0]);
        ArrayList arrayList = new ArrayList();
        for (mg.b bVar : bVarArr) {
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        this.f46144c.remove(aVar.f47519b);
    }
}
