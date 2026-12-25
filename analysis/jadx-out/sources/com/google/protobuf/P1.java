package com.google.protobuf;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P1 extends N1 implements Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public E1 f23755a;

    public final void c(C1328j1 c1328j1, Object obj) {
        if (!c1328j1.f24102b.l()) {
            addRepeatedField(c1328j1, obj);
            return;
        }
        h(c1328j1);
        d();
        this.f23755a.a(c1328j1, obj);
        onChanged();
    }

    public final void d() {
        if (this.f23755a == null) {
            G1 g10 = G1.f23657d;
            C1320h3 c1320h3 = new C1320h3(16);
            E1 e5 = new E1();
            e5.f23620a = c1320h3;
            e5.f23622c = true;
            this.f23755a = e5;
        }
    }

    public final boolean e() {
        E1 e5 = this.f23755a;
        if (e5 == null) {
            return true;
        }
        return e5.i();
    }

    public final void f(Q1 q2) {
        if (q2.f23762a != null) {
            d();
            this.f23755a.j(q2.f23762a);
            onChanged();
        }
    }

    public final void g(C1328j1 c1328j1, Object obj) {
        if (!c1328j1.f24102b.l()) {
            setField(c1328j1, obj);
            return;
        }
        h(c1328j1);
        d();
        this.f23755a.o(c1328j1, obj);
        onChanged();
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.Q2
    public final Map getAllFields() {
        Map mapB = b();
        E1 e5 = this.f23755a;
        if (e5 != null) {
            mapB.putAll(e5.e());
        }
        return Collections.unmodifiableMap(mapB);
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.Q2
    public final Object getField(C1328j1 c1328j1) {
        if (!c1328j1.f24102b.l()) {
            return super.getField(c1328j1);
        }
        h(c1328j1);
        E1 e5 = this.f23755a;
        Object objM = e5 == null ? null : E1.m(c1328j1, e5.f(c1328j1), true);
        if (objM == null) {
            return c1328j1.f24107g.f24087a == EnumC1318h1.MESSAGE ? C1372s1.c(c1328j1.j()) : c1328j1.g();
        }
        return objM;
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.K2
    public final K2 getFieldBuilder(C1328j1 c1328j1) {
        if (!c1328j1.f24102b.l()) {
            return super.getFieldBuilder(c1328j1);
        }
        h(c1328j1);
        if (c1328j1.f24107g.f24087a != EnumC1318h1.MESSAGE) {
            throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
        }
        d();
        Object objF = this.f23755a.f(c1328j1);
        if (objF == null) {
            C1367r1 c1367r1 = new C1367r1(c1328j1.j());
            this.f23755a.o(c1328j1, c1367r1);
            onChanged();
            return c1367r1;
        }
        if (objF instanceof K2) {
            return (K2) objF;
        }
        if (!(objF instanceof L2)) {
            throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
        }
        K2 builder = ((L2) objF).toBuilder();
        this.f23755a.o(c1328j1, builder);
        onChanged();
        return builder;
    }

    @Override // com.google.protobuf.N1
    public final Object getRepeatedField(C1328j1 c1328j1, int i7) {
        if (!c1328j1.f24102b.l()) {
            return super.getRepeatedField(c1328j1, i7);
        }
        h(c1328j1);
        E1 e5 = this.f23755a;
        if (e5 == null) {
            throw new IndexOutOfBoundsException();
        }
        if (e5.f23623d) {
            e5.d();
        }
        return E1.l(e5.g(c1328j1, i7), true);
    }

    @Override // com.google.protobuf.N1
    public final K2 getRepeatedFieldBuilder(C1328j1 c1328j1, int i7) {
        if (!c1328j1.f24102b.l()) {
            return super.getRepeatedFieldBuilder(c1328j1, i7);
        }
        h(c1328j1);
        d();
        if (c1328j1.f24107g.f24087a != EnumC1318h1.MESSAGE) {
            throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
        }
        Object objG = this.f23755a.g(c1328j1, i7);
        if (objG instanceof K2) {
            return (K2) objG;
        }
        if (!(objG instanceof L2)) {
            throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
        }
        K2 builder = ((L2) objG).toBuilder();
        E1 e5 = this.f23755a;
        e5.d();
        if (!c1328j1.o()) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        e5.f23623d = e5.f23623d || builder != null;
        Object objF = e5.f(c1328j1);
        if (objF == null) {
            throw new IndexOutOfBoundsException();
        }
        E1.p(c1328j1, builder);
        ((List) objF).set(i7, builder);
        onChanged();
        return builder;
    }

    @Override // com.google.protobuf.N1
    public final int getRepeatedFieldCount(C1328j1 c1328j1) {
        if (!c1328j1.f24102b.l()) {
            return super.getRepeatedFieldCount(c1328j1);
        }
        h(c1328j1);
        E1 e5 = this.f23755a;
        if (e5 == null) {
            return 0;
        }
        e5.getClass();
        if (!c1328j1.o()) {
            throw new IllegalArgumentException("getRepeatedFieldCount() can only be called on repeated fields.");
        }
        Object objF = e5.f(c1328j1);
        if (objF == null) {
            return 0;
        }
        return ((List) objF).size();
    }

    public final void h(C1328j1 c1328j1) {
        if (c1328j1.f24108h != getDescriptorForType()) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.Q2
    public final boolean hasField(C1328j1 c1328j1) {
        if (!c1328j1.f24102b.l()) {
            return super.hasField(c1328j1);
        }
        h(c1328j1);
        E1 e5 = this.f23755a;
        if (e5 == null) {
            return false;
        }
        return e5.h(c1328j1);
    }

    @Override // com.google.protobuf.N1, com.google.protobuf.K2
    public final K2 newBuilderForField(C1328j1 c1328j1) {
        return c1328j1.f24102b.l() ? new C1367r1(c1328j1.j()) : super.newBuilderForField(c1328j1);
    }

    @Override // com.google.protobuf.N1
    public final boolean parseUnknownField(AbstractC1370s abstractC1370s, C1402z1 c1402z1, int i7) {
        d();
        abstractC1370s.getClass();
        return AbstractC1335k3.m(abstractC1370s, getUnknownFieldSetBuilder(), c1402z1, getDescriptorForType(), new C1399y2(4, this.f23755a), i7);
    }
}
