package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1320h3 f23620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f23621b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23622c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23623d;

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
        C1328j1 c1328j1 = (C1328j1) f10;
        if (c1328j1.i().f23805a != T3.MESSAGE) {
            return obj;
        }
        if (!c1328j1.o()) {
            return l(obj, z);
        }
        if (!(obj instanceof List)) {
            throw new IllegalStateException("Repeated field should contains a List but actually contains type: " + obj.getClass());
        }
        List arrayList = (List) obj;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            Object obj2 = arrayList.get(i7);
            Object objL = l(obj2, z);
            if (objL != obj2) {
                if (arrayList == obj) {
                    arrayList = new ArrayList(arrayList);
                }
                arrayList.set(i7, objL);
            }
        }
        return arrayList;
    }

    public static void n(C1320h3 c1320h3, boolean z) {
        for (int i7 = 0; i7 < c1320h3.f24068b.size(); i7++) {
            Map.Entry entryC = c1320h3.c(i7);
            entryC.setValue(m((F1) entryC.getKey(), entryC.getValue(), z));
        }
        for (Map.Entry entry : c1320h3.d()) {
            entry.setValue(m((F1) entry.getKey(), entry.getValue(), z));
        }
    }

    public static void p(C1328j1 c1328j1, Object obj) {
        if (G1.m(c1328j1.i(), obj)) {
            return;
        }
        if (c1328j1.i().f23805a != T3.MESSAGE || !(obj instanceof N2)) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(c1328j1.f24102b.f24014c), c1328j1.i().f23805a, obj.getClass().getName()));
        }
    }

    public final void a(C1328j1 c1328j1, Object obj) {
        List arrayList;
        d();
        if (!c1328j1.o()) {
            throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
        }
        this.f23623d = this.f23623d || (obj instanceof N2);
        p(c1328j1, obj);
        Object objF = f(c1328j1);
        if (objF == null) {
            arrayList = new ArrayList();
            this.f23620a.put(c1328j1, arrayList);
        } else {
            arrayList = (List) objF;
        }
        arrayList.add(obj);
    }

    public final G1 b(boolean z) {
        if (this.f23620a.isEmpty()) {
            return G1.f23657d;
        }
        this.f23622c = false;
        C1320h3 c1320h3A = this.f23620a;
        if (this.f23623d) {
            c1320h3A = G1.a(c1320h3A, false);
            n(c1320h3A, z);
        }
        G1 g10 = new G1(c1320h3A);
        g10.f23660c = this.f23621b;
        return g10;
    }

    public final void c(C1328j1 c1328j1) {
        d();
        this.f23620a.remove(c1328j1);
        if (this.f23620a.isEmpty()) {
            this.f23621b = false;
        }
    }

    public final void d() {
        if (this.f23622c) {
            return;
        }
        this.f23620a = G1.a(this.f23620a, true);
        this.f23622c = true;
    }

    public final Map e() {
        if (!this.f23621b) {
            C1320h3 c1320h3 = this.f23620a;
            return c1320h3.f24070d ? c1320h3 : Collections.unmodifiableMap(c1320h3);
        }
        C1320h3 c1320h3A = G1.a(this.f23620a, false);
        if (this.f23620a.f24070d) {
            c1320h3A.f();
            return c1320h3A;
        }
        n(c1320h3A, true);
        return c1320h3A;
    }

    public final Object f(F1 f10) {
        Object obj = this.f23620a.get(f10);
        return obj instanceof AbstractC1364q2 ? ((AbstractC1364q2) obj).a() : obj;
    }

    public final Object g(C1328j1 c1328j1, int i7) {
        if (!c1328j1.o()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objF = f(c1328j1);
        if (objF != null) {
            return ((List) objF).get(i7);
        }
        throw new IndexOutOfBoundsException();
    }

    public final boolean h(C1328j1 c1328j1) {
        if (c1328j1.o()) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return this.f23620a.get(c1328j1) != null;
    }

    public final boolean i() {
        for (int i7 = 0; i7 < this.f23620a.f24068b.size(); i7++) {
            if (!G1.l(this.f23620a.c(i7))) {
                return false;
            }
        }
        Iterator it = this.f23620a.d().iterator();
        while (it.hasNext()) {
            if (!G1.l((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void j(G1 g10) {
        C1320h3 c1320h3;
        d();
        int i7 = 0;
        while (true) {
            c1320h3 = g10.f23658a;
            if (i7 >= c1320h3.f24068b.size()) {
                break;
            }
            k(c1320h3.c(i7));
            i7++;
        }
        Iterator it = c1320h3.d().iterator();
        while (it.hasNext()) {
            k((Map.Entry) it.next());
        }
    }

    public final void k(Map.Entry entry) {
        F1 f10 = (F1) entry.getKey();
        Object value = entry.getValue();
        C1328j1 c1328j1 = (C1328j1) f10;
        if (c1328j1.o()) {
            List arrayList = (List) f(c1328j1);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f23620a.put(c1328j1, arrayList);
            }
            Iterator it = ((List) value).iterator();
            while (it.hasNext()) {
                arrayList.add(G1.c(it.next()));
            }
            return;
        }
        if (c1328j1.i().f23805a != T3.MESSAGE) {
            this.f23620a.put(c1328j1, G1.c(value));
            return;
        }
        Object objF = f(c1328j1);
        if (objF == null) {
            this.f23620a.put(c1328j1, G1.c(value));
        } else if (objF instanceof N2) {
            ((K2) ((N2) objF)).mergeFrom((L2) ((O2) value));
        } else {
            this.f23620a.put(c1328j1, ((K2) ((O2) objF).toBuilder()).mergeFrom((L2) ((O2) value)).build());
        }
    }

    public final void o(C1328j1 c1328j1, Object obj) {
        d();
        if (!c1328j1.o()) {
            p(c1328j1, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList((List) obj);
            for (Object obj2 : arrayList) {
                p(c1328j1, obj2);
                this.f23623d = this.f23623d || (obj2 instanceof N2);
            }
            obj = arrayList;
        }
        this.f23623d = this.f23623d || (obj instanceof N2);
        this.f23620a.put(c1328j1, obj);
    }
}
