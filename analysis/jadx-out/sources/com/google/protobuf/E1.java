package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1528h3 f24388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f24389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24390c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24391d;

    public static Object l(Object obj, boolean z) {
        if (!(obj instanceof N2)) {
            return obj;
        }
        N2 n4 = (N2) obj;
        return z ? n4.buildPartial() : n4.build();
    }

    public static Object m(F1 f10, Object obj, boolean z) {
        if (obj == null) {
            return obj;
        }
        C1536j1 c1536j1 = (C1536j1) f10;
        if (c1536j1.i().f24573a != T3.MESSAGE) {
            return obj;
        }
        if (!c1536j1.o()) {
            return l(obj, z);
        }
        if (!(obj instanceof List)) {
            throw new IllegalStateException("Repeated field should contains a List but actually contains type: " + obj.getClass());
        }
        List arrayList = (List) obj;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            Object obj2 = arrayList.get(i10);
            Object objL = l(obj2, z);
            if (objL != obj2) {
                if (arrayList == obj) {
                    arrayList = new ArrayList(arrayList);
                }
                arrayList.set(i10, objL);
            }
        }
        return arrayList;
    }

    public static void n(C1528h3 c1528h3, boolean z) {
        for (int i10 = 0; i10 < c1528h3.f24835b.size(); i10++) {
            Map.Entry entryC = c1528h3.c(i10);
            entryC.setValue(m((F1) entryC.getKey(), entryC.getValue(), z));
        }
        for (Map.Entry entry : c1528h3.d()) {
            entry.setValue(m((F1) entry.getKey(), entry.getValue(), z));
        }
    }

    public static void p(C1536j1 c1536j1, Object obj) {
        if (G1.m(c1536j1.i(), obj)) {
            return;
        }
        if (c1536j1.i().f24573a != T3.MESSAGE || !(obj instanceof N2)) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(c1536j1.f24869b.f24781c), c1536j1.i().f24573a, obj.getClass().getName()));
        }
    }

    public final void a(C1536j1 c1536j1, Object obj) {
        List arrayList;
        d();
        if (!c1536j1.o()) {
            throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
        }
        this.f24391d = this.f24391d || (obj instanceof N2);
        p(c1536j1, obj);
        Object objF = f(c1536j1);
        if (objF == null) {
            arrayList = new ArrayList();
            this.f24388a.put(c1536j1, arrayList);
        } else {
            arrayList = (List) objF;
        }
        arrayList.add(obj);
    }

    public final G1 b(boolean z) {
        if (this.f24388a.isEmpty()) {
            return G1.f24425d;
        }
        this.f24390c = false;
        C1528h3 c1528h3A = this.f24388a;
        if (this.f24391d) {
            c1528h3A = G1.a(c1528h3A, false);
            n(c1528h3A, z);
        }
        G1 g10 = new G1(c1528h3A);
        g10.f24428c = this.f24389b;
        return g10;
    }

    public final void c(C1536j1 c1536j1) {
        d();
        this.f24388a.remove(c1536j1);
        if (this.f24388a.isEmpty()) {
            this.f24389b = false;
        }
    }

    public final void d() {
        if (this.f24390c) {
            return;
        }
        this.f24388a = G1.a(this.f24388a, true);
        this.f24390c = true;
    }

    public final Map e() {
        if (!this.f24389b) {
            C1528h3 c1528h3 = this.f24388a;
            return c1528h3.f24837d ? c1528h3 : Collections.unmodifiableMap(c1528h3);
        }
        C1528h3 c1528h3A = G1.a(this.f24388a, false);
        if (this.f24388a.f24837d) {
            c1528h3A.f();
            return c1528h3A;
        }
        n(c1528h3A, true);
        return c1528h3A;
    }

    public final Object f(F1 f10) {
        Object obj = this.f24388a.get(f10);
        return obj instanceof AbstractC1572q2 ? ((AbstractC1572q2) obj).a() : obj;
    }

    public final Object g(C1536j1 c1536j1, int i10) {
        if (!c1536j1.o()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objF = f(c1536j1);
        if (objF != null) {
            return ((List) objF).get(i10);
        }
        throw new IndexOutOfBoundsException();
    }

    public final boolean h(C1536j1 c1536j1) {
        if (c1536j1.o()) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return this.f24388a.get(c1536j1) != null;
    }

    public final boolean i() {
        for (int i10 = 0; i10 < this.f24388a.f24835b.size(); i10++) {
            if (!G1.l(this.f24388a.c(i10))) {
                return false;
            }
        }
        Iterator it = this.f24388a.d().iterator();
        while (it.hasNext()) {
            if (!G1.l((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void j(G1 g10) {
        C1528h3 c1528h3;
        d();
        int i10 = 0;
        while (true) {
            c1528h3 = g10.f24426a;
            if (i10 >= c1528h3.f24835b.size()) {
                break;
            }
            k(c1528h3.c(i10));
            i10++;
        }
        Iterator it = c1528h3.d().iterator();
        while (it.hasNext()) {
            k((Map.Entry) it.next());
        }
    }

    public final void k(Map.Entry entry) {
        F1 f10 = (F1) entry.getKey();
        Object value = entry.getValue();
        C1536j1 c1536j1 = (C1536j1) f10;
        if (c1536j1.o()) {
            List arrayList = (List) f(c1536j1);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f24388a.put(c1536j1, arrayList);
            }
            Iterator it = ((List) value).iterator();
            while (it.hasNext()) {
                arrayList.add(G1.c(it.next()));
            }
            return;
        }
        if (c1536j1.i().f24573a != T3.MESSAGE) {
            this.f24388a.put(c1536j1, G1.c(value));
            return;
        }
        Object objF = f(c1536j1);
        if (objF == null) {
            this.f24388a.put(c1536j1, G1.c(value));
        } else if (objF instanceof N2) {
            ((K2) ((N2) objF)).mergeFrom((L2) ((O2) value));
        } else {
            this.f24388a.put(c1536j1, ((K2) ((O2) objF).toBuilder()).mergeFrom((L2) ((O2) value)).build());
        }
    }

    public final void o(C1536j1 c1536j1, Object obj) {
        d();
        if (!c1536j1.o()) {
            p(c1536j1, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList((List) obj);
            for (Object obj2 : arrayList) {
                p(c1536j1, obj2);
                this.f24391d = this.f24391d || (obj2 instanceof N2);
            }
            obj = arrayList;
        }
        this.f24391d = this.f24391d || (obj instanceof N2);
        this.f24388a.put(c1536j1, obj);
    }
}
