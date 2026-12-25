package p068e9;

import A0.AbstractC0055b;
import Ae.c;
import Ce.d;
import Oe.k;
import P.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p010aa.b;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p154ka.L;
import p297ua.C2619p;
import p297ua.b0;
import p357ye.A;
import p357ye.p;
import p370ze.l;
import p370ze.m;

/* JADX INFO: renamed from: e9.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1696e0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1710g0 f34208b;

    public /* synthetic */ C1696e0(C1710g0 c1710g0, int i10) {
        this.f34207a = i10;
        this.f34208b = c1710g0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0033  */
    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:65:0x0130  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        Iterable iterableS;
        Object next;
        String str;
        String str2;
        C2619p c2619p;
        Object next2;
        b0 b0Var;
        String str3;
        int i10 = this.f34207a;
        A a10 = A.f48718a;
        C1710g0 c1710g0 = this.f34208b;
        switch (i10) {
            case 0:
                Collection collectionValues = ((Map) obj).values();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : collectionValues) {
                    L l10 = (L) obj2;
                    if (!l10.f40152e || ((str2 = l10.f40150c) != null && str2.length() != 0)) {
                        arrayList.add(obj2);
                    }
                }
                Z z = c1710g0.f34255n;
                ArrayList arrayList2 = c1710g0.f34254m;
                if (arrayList2 == null && !arrayList.isEmpty()) {
                    iterableS = l.H0(arrayList, new a(2, c1710g0));
                    Iterable iterable = iterableS;
                    ArrayList arrayList3 = new ArrayList(m.Y(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(((L) it.next()).f40148a);
                    }
                    c1710g0.f34254m = arrayList3;
                } else if (arrayList2 != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj3 : arrayList) {
                        linkedHashMap.put(((L) obj3).f40148a, obj3);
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
                    iterableS = D5.a.s(cVar);
                } else {
                    iterableS = arrayList;
                }
                z.l(iterableS);
                Z z2 = c1710g0.f34259r;
                Iterator it3 = arrayList.iterator();
                do {
                    if (it3.hasNext()) {
                        next = it3.next();
                        str = ((L) next).f40150c;
                        p pVar = b.f17322a;
                    } else {
                        next = null;
                    }
                    L l12 = (L) next;
                    z2.l(l12 != null ? l12.f40148a : null);
                    break;
                } while (!k.a(str, c1710g0.k));
                L l13 = (L) next;
                z2.l(l13 != null ? l13.f40148a : null);
                break;
            default:
                List list = (List) obj;
                if (list != null) {
                    Iterator it4 = list.iterator();
                    do {
                        if (it4.hasNext()) {
                            next2 = it4.next();
                            str3 = ((b0) next2).f47088a;
                            p pVar2 = b.f17322a;
                        } else {
                            next2 = null;
                        }
                        b0Var = (b0) next2;
                        if (b0Var != null) {
                            c2619p = b0Var.f47098m;
                        } else {
                            c2619p = null;
                        }
                    } while (!k.a(str3, c1710g0.k));
                    b0Var = (b0) next2;
                    if (b0Var != null) {
                        c2619p = b0Var.f47098m;
                    } else {
                        c2619p = null;
                    }
                } else {
                    c2619p = null;
                }
                AbstractC0055b.v(c2619p != null ? c2619p.c() : false, c1710g0.f34257p, null);
                break;
        }
        return a10;
    }
}
