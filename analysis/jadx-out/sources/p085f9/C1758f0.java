package p085f9;

import A0.AbstractC0055b;
import Ad.j;
import Ae.C;
import Ae.q;
import Be.m;
import Be.n;
import Ce.c;
import Ee.e;
import Qe.k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p184ma.L;
import p324wa.C2667p;
import p324wa.c0;

/* JADX INFO: renamed from: f9.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1758f0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1772h0 f35664b;

    public /* synthetic */ C1758f0(C1772h0 c1772h0, int i7) {
        this.f35663a = i7;
        this.f35664b = c1772h0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0033  */
    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:65:0x0130  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        Iterable iterableN;
        Object next;
        String str;
        String str2;
        C2667p c2667p;
        Object next2;
        c0 c0Var;
        String str3;
        int i7 = this.f35663a;
        C c10 = C.f1672a;
        C1772h0 c1772h0 = this.f35664b;
        switch (i7) {
            case 0:
                Collection collectionValues = ((Map) obj).values();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : collectionValues) {
                    L l10 = (L) obj2;
                    if (!l10.f41463e || ((str2 = l10.f41461c) != null && str2.length() != 0)) {
                        arrayList.add(obj2);
                    }
                }
                Z z = c1772h0.f35701n;
                ArrayList arrayList2 = c1772h0.f35700m;
                if (arrayList2 == null && !arrayList.isEmpty()) {
                    iterableN = m.Q0(arrayList, new j(3, c1772h0));
                    Iterable iterable = iterableN;
                    ArrayList arrayList3 = new ArrayList(n.h0(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(((L) it.next()).f41459a);
                    }
                    c1772h0.f35700m = arrayList3;
                } else if (arrayList2 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj3 : arrayList) {
                        linkedHashMap.put(((L) obj3).f41459a, obj3);
                    }
                    c cVar = new c(arrayList.size());
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        L l11 = (L) linkedHashMap.remove((String) it2.next());
                        if (l11 != null) {
                            cVar.add(l11);
                        }
                    }
                    Collection collectionValues2 = linkedHashMap.values();
                    k.d(collectionValues2, "<get-values>(...)");
                    cVar.addAll(collectionValues2);
                    iterableN = p143je.c.n(cVar);
                } else {
                    iterableN = arrayList;
                }
                z.l(iterableN);
                Z z2 = c1772h0.f35705r;
                Iterator it3 = arrayList.iterator();
                do {
                    if (it3.hasNext()) {
                        next = it3.next();
                        str = ((L) next).f41461c;
                        q qVar = p042ca.c.f21783a;
                    } else {
                        next = null;
                    }
                    L l12 = (L) next;
                    z2.l(l12 != null ? l12.f41459a : null);
                    break;
                } while (!k.a(str, c1772h0.k));
                L l13 = (L) next;
                z2.l(l13 != null ? l13.f41459a : null);
                break;
            default:
                List list = (List) obj;
                if (list != null) {
                    Iterator it4 = list.iterator();
                    do {
                        if (it4.hasNext()) {
                            next2 = it4.next();
                            str3 = ((c0) next2).f48132a;
                            q qVar2 = p042ca.c.f21783a;
                        } else {
                            next2 = null;
                        }
                        c0Var = (c0) next2;
                        if (c0Var != null) {
                            c2667p = c0Var.f48142m;
                        } else {
                            c2667p = null;
                        }
                    } while (!k.a(str3, c1772h0.k));
                    c0Var = (c0) next2;
                    if (c0Var != null) {
                        c2667p = c0Var.f48142m;
                    } else {
                        c2667p = null;
                    }
                } else {
                    c2667p = null;
                }
                AbstractC0055b.v(c2667p != null ? c2667p.c() : false, c1772h0.f35703p, null);
                break;
        }
        return c10;
    }
}
