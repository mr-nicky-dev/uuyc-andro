package com.google.protobuf;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P1 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public E1 f24523a;

    public final void c(C1536j1 c1536j1, Object obj) {
        if (!c1536j1.f24869b.l()) {
            addRepeatedField(c1536j1, obj);
            return;
        }
        h(c1536j1);
        d();
        this.f24523a.a(c1536j1, obj);
        onChanged();
    }

    public final void d() {
        if (this.f24523a == null) {
            G1 g10 = G1.f24425d;
            C1528h3 c1528h3 = new C1528h3(16);
            E1 e5 = new E1();
            e5.f24388a = c1528h3;
            e5.f24390c = true;
            this.f24523a = e5;
        }
    }

    public final boolean e() {
        E1 e5 = this.f24523a;
        if (e5 == null) {
            return true;
        }
        return e5.i();
    }

    public final void f(Q1 q2) {
        if (q2.f24530a != null) {
            d();
            this.f24523a.j(q2.f24530a);
            onChanged();
        }
    }

    public final void g(C1536j1 c1536j1, Object obj) {
        if (!c1536j1.f24869b.l()) {
            setField(c1536j1, obj);
            return;
        }
        h(c1536j1);
        d();
        this.f24523a.o(c1536j1, obj);
        onChanged();
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.Q2
    public final Map getAllFields() {
        Map mapB = b();
        E1 e5 = this.f24523a;
        if (e5 != null) {
            mapB.putAll(e5.e());
        }
        return Collections.unmodifiableMap(mapB);
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.Q2
    public final Object getField(C1536j1 c1536j1) {
        if (!c1536j1.f24869b.l()) {
            return super.getField(c1536j1);
        }
        h(c1536j1);
        E1 e5 = this.f24523a;
        Object objM = e5 == null ? null : E1.m(c1536j1, e5.f(c1536j1), true);
        if (objM == null) {
            return c1536j1.f24874g.f24854a == EnumC1526h1.MESSAGE ? C1580s1.c(c1536j1.j()) : c1536j1.g();
        }
        return objM;
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.K2
    public final K2 getFieldBuilder(C1536j1 c1536j1) {
        if (!c1536j1.f24869b.l()) {
            return super.getFieldBuilder(c1536j1);
        }
        h(c1536j1);
        if (c1536j1.f24874g.f24854a != EnumC1526h1.MESSAGE) {
            throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
        }
        d();
        Object objF = this.f24523a.f(c1536j1);
        if (objF == null) {
            C1575r1 c1575r1 = new C1575r1(c1536j1.j());
            this.f24523a.o(c1536j1, c1575r1);
            onChanged();
            return c1575r1;
        }
        if (objF instanceof K2) {
            return (K2) objF;
        }
        if (!(objF instanceof L2)) {
            throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
        }
        K2 builder = ((L2) objF).toBuilder();
        this.f24523a.o(c1536j1, builder);
        onChanged();
        return builder;
    }

    @Override // com.google.protobuf.N1
    public final Object getRepeatedField(C1536j1 c1536j1, int i10) {
        if (!c1536j1.f24869b.l()) {
            return super.getRepeatedField(c1536j1, i10);
        }
        h(c1536j1);
        E1 e5 = this.f24523a;
        if (e5 == null) {
            throw new IndexOutOfBoundsException();
        }
        if (e5.f24391d) {
            e5.d();
        }
        return E1.l(e5.g(c1536j1, i10), true);
    }

    @Override // com.google.protobuf.N1
    public final K2 getRepeatedFieldBuilder(C1536j1 c1536j1, int i10) {
        if (!c1536j1.f24869b.l()) {
            return super.getRepeatedFieldBuilder(c1536j1, i10);
        }
        h(c1536j1);
        d();
        if (c1536j1.f24874g.f24854a != EnumC1526h1.MESSAGE) {
            throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
        }
        Object objG = this.f24523a.g(c1536j1, i10);
        if (objG instanceof K2) {
            return (K2) objG;
        }
        if (!(objG instanceof L2)) {
            throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
        }
        K2 builder = ((L2) objG).toBuilder();
        E1 e5 = this.f24523a;
        e5.d();
        if (!c1536j1.o()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        e5.f24391d = e5.f24391d || builder != null;
        Object objF = e5.f(c1536j1);
        if (objF == null) {
            throw new IndexOutOfBoundsException();
        }
        E1.p(c1536j1, builder);
        ((List) objF).set(i10, builder);
        onChanged();
        return builder;
    }

    @Override // com.google.protobuf.N1
    public final int getRepeatedFieldCount(C1536j1 c1536j1) {
        if (!c1536j1.f24869b.l()) {
            return super.getRepeatedFieldCount(c1536j1);
        }
        h(c1536j1);
        E1 e5 = this.f24523a;
        if (e5 == null) {
            return 0;
        }
        e5.getClass();
        if (!c1536j1.o()) {
            throw new IllegalArgumentException("getRepeatedFieldCount() can only be called on repeated fields.");
        }
        Object objF = e5.f(c1536j1);
        if (objF == null) {
            return 0;
        }
        return ((List) objF).size();
    }

    public final void h(C1536j1 c1536j1) {
        if (c1536j1.f24875h != getDescriptorForType()) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.Q2
    public final boolean hasField(C1536j1 c1536j1) {
        if (!c1536j1.f24869b.l()) {
            return super.hasField(c1536j1);
        }
        h(c1536j1);
        E1 e5 = this.f24523a;
        if (e5 == null) {
            return false;
        }
        return e5.h(c1536j1);
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.K2
    public final K2 newBuilderForField(C1536j1 c1536j1) {
        return c1536j1.f24869b.l() ? new C1575r1(c1536j1.j()) : super.newBuilderForField(c1536j1);
    }

    @Override // com.google.protobuf.N1
    public final boolean parseUnknownField(AbstractC1578s abstractC1578s, C1610z1 c1610z1, int i10) {
        d();
        abstractC1578s.getClass();
        return AbstractC1543k3.m(abstractC1578s, getUnknownFieldSetBuilder(), c1610z1, getDescriptorForType(), new C1607y2(4, this.f24523a), i10);
    }
}
