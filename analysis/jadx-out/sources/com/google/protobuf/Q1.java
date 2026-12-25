package com.google.protobuf;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q1 extends AbstractC1284a2 implements Q2 {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G1 f23762a;

    public Q1() {
        this.f23762a = new G1();
    }

    public final void e(C1328j1 c1328j1) {
        if (c1328j1.f24108h != getDescriptorForType()) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    @Override // com.google.protobuf.AbstractC1284a2, com.google.protobuf.Q2
    public final Map getAllFields() {
        Map mapC = c(false);
        mapC.putAll(this.f23762a.f());
        return Collections.unmodifiableMap(mapC);
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Map getAllFieldsRaw() {
        Map mapC = c(false);
        mapC.putAll(this.f23762a.f());
        return Collections.unmodifiableMap(mapC);
    }

    @Override // com.google.protobuf.AbstractC1284a2, com.google.protobuf.Q2
    public final Object getField(C1328j1 c1328j1) {
        if (!c1328j1.f24102b.l()) {
            return super.getField(c1328j1);
        }
        e(c1328j1);
        Object objG = this.f23762a.g(c1328j1);
        if (objG != null) {
            return objG;
        }
        if (c1328j1.o()) {
            return Collections.EMPTY_LIST;
        }
        return c1328j1.f24107g.f24087a == EnumC1318h1.MESSAGE ? C1372s1.c(c1328j1.j()) : c1328j1.g();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final Object getRepeatedField(C1328j1 c1328j1, int i7) {
        if (!c1328j1.f24102b.l()) {
            return super.getRepeatedField(c1328j1, i7);
        }
        e(c1328j1);
        G1 g10 = this.f23762a;
        g10.getClass();
        if (!c1328j1.o()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objG = g10.g(c1328j1);
        if (objG != null) {
            return ((List) objG).get(i7);
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final int getRepeatedFieldCount(C1328j1 c1328j1) {
        if (!c1328j1.f24102b.l()) {
            return super.getRepeatedFieldCount(c1328j1);
        }
        e(c1328j1);
        G1 g10 = this.f23762a;
        g10.getClass();
        if (!c1328j1.o()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objG = g10.g(c1328j1);
        if (objG == null) {
            return 0;
        }
        return ((List) objG).size();
    }

    @Override // com.google.protobuf.AbstractC1284a2, com.google.protobuf.Q2
    public final boolean hasField(C1328j1 c1328j1) {
        if (!c1328j1.f24102b.l()) {
            return super.hasField(c1328j1);
        }
        e(c1328j1);
        return this.f23762a.j(c1328j1);
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final void makeExtensionsImmutable() {
        this.f23762a.n();
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final boolean parseUnknownField(AbstractC1370s abstractC1370s, w3 w3Var, C1402z1 c1402z1, int i7) {
        abstractC1370s.getClass();
        return AbstractC1335k3.m(abstractC1370s, w3Var, c1402z1, getDescriptorForType(), new C1399y2(3, this.f23762a), i7);
    }

    @Override // com.google.protobuf.AbstractC1284a2
    public final boolean parseUnknownFieldProto3(AbstractC1370s abstractC1370s, w3 w3Var, C1402z1 c1402z1, int i7) {
        return parseUnknownField(abstractC1370s, w3Var, c1402z1, i7);
    }

    public Q1(P1 p10) {
        G1 g1B;
        super(p10);
        E1 e5 = p10.f23755a;
        if (e5 == null) {
            g1B = G1.f23657d;
        } else {
            g1B = e5.b(true);
        }
        this.f23762a = g1B;
    }
}
