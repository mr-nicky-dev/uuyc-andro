package ug;

import A0.AbstractC0055b;
import Qe.k;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p237q5.d;
import tg.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f47601e = new b("_root_");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p296u8.a f47602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f47603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f47604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final wg.a f47605d;

    public a(p296u8.a aVar) {
        this.f47602a = aVar;
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        k.d(setNewSetFromMap, "newSetFromMap(...)");
        this.f47603b = setNewSetFromMap;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.f47604c = concurrentHashMap;
        b bVar = f47601e;
        wg.a aVar2 = new wg.a(bVar, "_root_", null, aVar, 8);
        this.f47605d = aVar2;
        setNewSetFromMap.add(bVar);
        concurrentHashMap.put("_root_", aVar2);
    }

    public final void a(wg.a aVar) {
        k.e(aVar, "scope");
        d dVar = (d) this.f47602a.f47157e;
        dVar.getClass();
        og.b[] bVarArr = (og.b[]) ((ConcurrentHashMap) dVar.f43969b).values().toArray(new og.b[0]);
        ArrayList arrayList = new ArrayList();
        for (og.b bVar : bVarArr) {
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        this.f47604c.remove(aVar.f48550b);
    }
}
