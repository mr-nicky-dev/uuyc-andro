package com.google.protobuf;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q1 extends AbstractC1492a2 implements Q2 {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G1 f24530a;

    public Q1() {
        this.f24530a = new G1();
    }

    public final void e(C1536j1 c1536j1) {
        if (c1536j1.f24875h != getDescriptorForType()) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    @Override // com.google.protobuf.AbstractC1492a2, com.google.protobuf.Q2
    public final Map getAllFields() {
        Map mapC = c(false);
        mapC.putAll(this.f24530a.f());
        return Collections.unmodifiableMap(mapC);
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Map getAllFieldsRaw() {
        Map mapC = c(false);
        mapC.putAll(this.f24530a.f());
        return Collections.unmodifiableMap(mapC);
    }

    @Override // com.google.protobuf.AbstractC1492a2, com.google.protobuf.Q2
    public final Object getField(C1536j1 c1536j1) {
        if (!c1536j1.f24869b.l()) {
            return super.getField(c1536j1);
        }
        e(c1536j1);
        Object objG = this.f24530a.g(c1536j1);
        if (objG != null) {
            return objG;
        }
        if (c1536j1.o()) {
            return Collections.EMPTY_LIST;
        }
        return c1536j1.f24874g.f24854a == EnumC1526h1.MESSAGE ? C1580s1.c(c1536j1.j()) : c1536j1.g();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final Object getRepeatedField(C1536j1 c1536j1, int i10) {
        if (!c1536j1.f24869b.l()) {
            return super.getRepeatedField(c1536j1, i10);
        }
        e(c1536j1);
        G1 g10 = this.f24530a;
        g10.getClass();
        if (!c1536j1.o()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objG = g10.g(c1536j1);
        if (objG != null) {
            return ((List) objG).get(i10);
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final int getRepeatedFieldCount(C1536j1 c1536j1) {
        if (!c1536j1.f24869b.l()) {
            return super.getRepeatedFieldCount(c1536j1);
        }
        e(c1536j1);
        G1 g10 = this.f24530a;
        g10.getClass();
        if (!c1536j1.o()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object objG = g10.g(c1536j1);
        if (objG == null) {
            return 0;
        }
        return ((List) objG).size();
    }

    @Override // com.google.protobuf.AbstractC1492a2, com.google.protobuf.Q2
    public final boolean hasField(C1536j1 c1536j1) {
        if (!c1536j1.f24869b.l()) {
            return super.hasField(c1536j1);
        }
        e(c1536j1);
        return this.f24530a.j(c1536j1);
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final void makeExtensionsImmutable() {
        this.f24530a.n();
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final boolean parseUnknownField(AbstractC1578s abstractC1578s, w3 w3Var, C1610z1 c1610z1, int i10) {
        abstractC1578s.getClass();
        return AbstractC1543k3.m(abstractC1578s, w3Var, c1610z1, getDescriptorForType(), new C1607y2(3, this.f24530a), i10);
    }

    @Override // com.google.protobuf.AbstractC1492a2
    public final boolean parseUnknownFieldProto3(AbstractC1578s abstractC1578s, w3 w3Var, C1610z1 c1610z1, int i10) {
        return parseUnknownField(abstractC1578s, w3Var, c1610z1, i10);
    }

    public Q1(P1 p10) {
        G1 g1B;
        super(p10);
        E1 e5 = p10.f24523a;
        if (e5 == null) {
            g1B = G1.f24425d;
        } else {
            g1B = e5.b(true);
        }
        this.f24530a = g1B;
    }
}
