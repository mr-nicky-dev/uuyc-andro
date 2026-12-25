package com.google.protobuf;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.s1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1580s1 extends AbstractC1499c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1491a1 f25077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G1 f25078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1536j1[] f25079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A3 f25080d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f25081e = -1;

    public C1580s1(C1491a1 c1491a1, G1 g10, C1536j1[] c1536j1Arr, A3 a10) {
        this.f25077a = c1491a1;
        this.f25078b = g10;
        this.f25079c = c1536j1Arr;
        this.f25080d = a10;
    }

    public static C1580s1 c(C1491a1 c1491a1) {
        return new C1580s1(c1491a1, G1.f24425d, new C1536j1[c1491a1.f24713a.f24419h.size()], A3.f24347b);
    }

    @Override // com.google.protobuf.Q2
    public final Map getAllFields() {
        return this.f25078b.f();
    }

    @Override // com.google.protobuf.P2, com.google.protobuf.Q2
    public final L2 getDefaultInstanceForType() {
        return c(this.f25077a);
    }

    @Override // com.google.protobuf.Q2
    public final C1491a1 getDescriptorForType() {
        return this.f25077a;
    }

    @Override // com.google.protobuf.Q2
    public final Object getField(C1536j1 c1536j1) {
        if (c1536j1.f24875h != this.f25077a) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
        Object objG = this.f25078b.g(c1536j1);
        if (objG != null) {
            return objG;
        }
        if (c1536j1.o()) {
            return Collections.EMPTY_LIST;
        }
        return c1536j1.f24874g.f24854a == EnumC1526h1.MESSAGE ? c(c1536j1.j()) : c1536j1.g();
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        int serializedSize;
        int i10 = this.f25081e;
        if (i10 != -1) {
            return i10;
        }
        boolean z = this.f25077a.f24713a.f().f25088c;
        A3 a10 = this.f25080d;
        G1 g10 = this.f25078b;
        if (z) {
            C1528h3 c1528h3 = g10.f24426a;
            int iH = 0;
            for (int i11 = 0; i11 < c1528h3.f24835b.size(); i11++) {
                iH += G1.h(c1528h3.c(i11));
            }
            Iterator it = c1528h3.d().iterator();
            while (it.hasNext()) {
                iH += G1.h((Map.Entry) it.next());
            }
            int i12 = 0;
            for (Map.Entry entry : a10.f24348a.entrySet()) {
                y3 y3Var = (y3) entry.getValue();
                int iIntValue = ((Integer) entry.getKey()).intValue();
                Iterator it2 = y3Var.f25147d.iterator();
                int iS = 0;
                while (it2.hasNext()) {
                    iS += AbstractC1596w.s(3, (AbstractC1559o) it2.next()) + AbstractC1596w.E(2, iIntValue) + (AbstractC1596w.D(1) * 2);
                }
                i12 += iS;
            }
            serializedSize = iH + i12;
        } else {
            serializedSize = a10.getSerializedSize() + g10.i();
        }
        this.f25081e = serializedSize;
        return serializedSize;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        return this.f25080d;
    }

    @Override // com.google.protobuf.Q2
    public final boolean hasField(C1536j1 c1536j1) {
        if (c1536j1.f24875h == this.f25077a) {
            return this.f25078b.j(c1536j1);
        }
        throw new IllegalArgumentException("FieldDescriptor does not match message type.");
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        Iterator it = this.f25077a.i().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            G1 g10 = this.f25078b;
            if (!zHasNext) {
                return g10.k();
            }
            C1536j1 c1536j1 = (C1536j1) it.next();
            if (c1536j1.p() && !g10.j(c1536j1)) {
                return false;
            }
        }
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 newBuilderForType() {
        return new C1575r1(this.f25077a);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final K2 toBuilder() {
        return new C1575r1(this.f25077a).mergeFrom(this);
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        boolean z = this.f25077a.f24713a.f().f25088c;
        A3 a10 = this.f25080d;
        int i10 = 0;
        G1 g10 = this.f25078b;
        if (!z) {
            C1528h3 c1528h3 = g10.f24426a;
            while (i10 < c1528h3.f24835b.size()) {
                Map.Entry entryC = c1528h3.c(i10);
                G1.s((F1) entryC.getKey(), entryC.getValue(), abstractC1596w);
                i10++;
            }
            for (Map.Entry entry : c1528h3.d()) {
                G1.s((F1) entry.getKey(), entry.getValue(), abstractC1596w);
            }
            a10.writeTo(abstractC1596w);
            return;
        }
        C1528h3 c1528h4 = g10.f24426a;
        while (i10 < c1528h4.f24835b.size()) {
            G1.t(c1528h4.c(i10), abstractC1596w);
            i10++;
        }
        Iterator it = c1528h4.d().iterator();
        while (it.hasNext()) {
            G1.t((Map.Entry) it.next(), abstractC1596w);
        }
        for (Map.Entry entry2 : a10.f24348a.entrySet()) {
            y3 y3Var = (y3) entry2.getValue();
            int iIntValue = ((Integer) entry2.getKey()).intValue();
            Iterator it2 = y3Var.f25147d.iterator();
            while (it2.hasNext()) {
                abstractC1596w.Y(iIntValue, (AbstractC1559o) it2.next());
            }
        }
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return new C1575r1(this.f25077a);
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 toBuilder() {
        return new C1575r1(this.f25077a).mergeFrom(this);
    }
}
