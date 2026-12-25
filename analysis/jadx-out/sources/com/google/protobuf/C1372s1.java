package com.google.protobuf;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.s1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1372s1 extends AbstractC1291c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1283a1 f24310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G1 f24311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1328j1[] f24312c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A3 f24313d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24314e = -1;

    public C1372s1(C1283a1 c1283a1, G1 g10, C1328j1[] c1328j1Arr, A3 a10) {
        this.f24310a = c1283a1;
        this.f24311b = g10;
        this.f24312c = c1328j1Arr;
        this.f24313d = a10;
    }

    public static C1372s1 c(C1283a1 c1283a1) {
        return new C1372s1(c1283a1, G1.f23657d, new C1328j1[c1283a1.f23946a.f23651h.size()], A3.f23579b);
    }

    @Override // com.google.protobuf.Q2
    public final Map getAllFields() {
        return this.f24311b.f();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return c(this.f24310a);
    }

    @Override // com.google.protobuf.Q2
    public final C1283a1 getDescriptorForType() {
        return this.f24310a;
    }

    @Override // com.google.protobuf.Q2
    public final Object getField(C1328j1 c1328j1) {
        if (c1328j1.f24108h != this.f24310a) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
        Object objG = this.f24311b.g(c1328j1);
        if (objG != null) {
            return objG;
        }
        if (c1328j1.o()) {
            return Collections.EMPTY_LIST;
        }
        return c1328j1.f24107g.f24087a == EnumC1318h1.MESSAGE ? c(c1328j1.j()) : c1328j1.g();
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int serializedSize;
        int i7 = this.f24314e;
        if (i7 != -1) {
            return i7;
        }
        boolean z = this.f24310a.f23946a.f().f24321c;
        A3 a10 = this.f24313d;
        G1 g10 = this.f24311b;
        if (z) {
            C1320h3 c1320h3 = g10.f23658a;
            int iH = 0;
            for (int i10 = 0; i10 < c1320h3.f24068b.size(); i10++) {
                iH += G1.h(c1320h3.c(i10));
            }
            Iterator it = c1320h3.d().iterator();
            while (it.hasNext()) {
                iH += G1.h((Map.Entry) it.next());
            }
            int i11 = 0;
            for (Map.Entry entry : a10.f23580a.entrySet()) {
                y3 y3Var = (y3) entry.getValue();
                int iIntValue = ((Integer) entry.getKey()).intValue();
                Iterator it2 = y3Var.f24380d.iterator();
                int iS = 0;
                while (it2.hasNext()) {
                    iS += AbstractC1388w.s(3, (AbstractC1351o) it2.next()) + AbstractC1388w.E(2, iIntValue) + (AbstractC1388w.D(1) * 2);
                }
                i11 += iS;
            }
            serializedSize = iH + i11;
        } else {
            serializedSize = a10.getSerializedSize() + g10.i();
        }
        this.f24314e = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.f24313d;
    }

    @Override // com.google.protobuf.Q2
    public final boolean hasField(C1328j1 c1328j1) {
        if (c1328j1.f24108h == this.f24310a) {
            return this.f24311b.j(c1328j1);
        }
        throw new IllegalArgumentException("FieldDescriptor does not match message type.");
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        Iterator it = this.f24310a.i().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            G1 g10 = this.f24311b;
            if (!zHasNext) {
                return g10.k();
            }
            C1328j1 c1328j1 = (C1328j1) it.next();
            if (c1328j1.p() && !g10.j(c1328j1)) {
                return false;
            }
        }
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return new C1367r1(this.f24310a);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 toBuilder() {
        return new C1367r1(this.f24310a).mergeFrom(this);
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        boolean z = this.f24310a.f23946a.f().f24321c;
        A3 a10 = this.f24313d;
        int i7 = 0;
        G1 g10 = this.f24311b;
        if (!z) {
            C1320h3 c1320h3 = g10.f23658a;
            while (i7 < c1320h3.f24068b.size()) {
                Map.Entry entryC = c1320h3.c(i7);
                G1.s((F1) entryC.getKey(), entryC.getValue(), abstractC1388w);
                i7++;
            }
            for (Map.Entry entry : c1320h3.d()) {
                G1.s((F1) entry.getKey(), entry.getValue(), abstractC1388w);
            }
            a10.writeTo(abstractC1388w);
            return;
        }
        C1320h3 c1320h4 = g10.f23658a;
        while (i7 < c1320h4.f24068b.size()) {
            G1.t(c1320h4.c(i7), abstractC1388w);
            i7++;
        }
        Iterator it = c1320h4.d().iterator();
        while (it.hasNext()) {
            G1.t((Map.Entry) it.next(), abstractC1388w);
        }
        for (Map.Entry entry2 : a10.f23580a.entrySet()) {
            y3 y3Var = (y3) entry2.getValue();
            int iIntValue = ((Integer) entry2.getKey()).intValue();
            Iterator it2 = y3Var.f24380d.iterator();
            while (it2.hasNext()) {
                abstractC1388w.Y(iIntValue, (AbstractC1351o) it2.next());
            }
        }
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return new C1367r1(this.f24310a);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 toBuilder() {
        return new C1367r1(this.f24310a).mergeFrom(this);
    }
}
