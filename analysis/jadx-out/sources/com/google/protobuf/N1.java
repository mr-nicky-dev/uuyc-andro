package com.google.protobuf;

import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class N1 extends AbstractC1281a {
    private O1 builderParent;
    private boolean isClean;
    private M1 meAsParent;
    private Object unknownFieldsOrBuilder = A3.f23579b;

    public N1(O1 o5) {
        this.builderParent = o5;
    }

    @Override // com.google.protobuf.K2
    public N1 addRepeatedField(C1328j1 c1328j1, Object obj) {
        Y1.b(internalGetFieldAccessorTable(), c1328j1).a(this, obj);
        return this;
    }

    public final TreeMap b() {
        TreeMap treeMap = new TreeMap();
        List listI = internalGetFieldAccessorTable().f23893a.i();
        int i7 = 0;
        while (i7 < listI.size()) {
            C1328j1 oneofFieldDescriptor = (C1328j1) listI.get(i7);
            C1348n1 c1348n1 = oneofFieldDescriptor.j;
            if (c1348n1 != null) {
                i7 += c1348n1.f24177f - 1;
                if (hasOneof(c1348n1)) {
                    oneofFieldDescriptor = getOneofFieldDescriptor(c1348n1);
                    treeMap.put(oneofFieldDescriptor, getField(oneofFieldDescriptor));
                }
            } else if (oneofFieldDescriptor.o()) {
                List list = (List) getField(oneofFieldDescriptor);
                if (!list.isEmpty()) {
                    treeMap.put(oneofFieldDescriptor, list);
                }
            } else if (hasField(oneofFieldDescriptor)) {
                treeMap.put(oneofFieldDescriptor, getField(oneofFieldDescriptor));
            }
            i7++;
        }
        return treeMap;
    }

    /* JADX INFO: renamed from: clear */
    public N1 m154clear() {
        this.unknownFieldsOrBuilder = A3.f23579b;
        onChanged();
        return this;
    }

    public N1 clearField(C1328j1 c1328j1) {
        Y1.b(internalGetFieldAccessorTable(), c1328j1).h(this);
        return this;
    }

    /* JADX INFO: renamed from: clearOneof */
    public N1 m155clearOneof(C1348n1 c1348n1) {
        AbstractC1284a2.access$1100((Method) Y1.a(internalGetFieldAccessorTable(), c1348n1).f47157e, this, new Object[0]);
        return this;
    }

    /* JADX INFO: renamed from: clone */
    public N1 m159clone() {
        N1 n4 = (N1) getDefaultInstanceForType().newBuilderForType();
        n4.mergeFrom(buildPartial());
        return n4;
    }

    @Override // com.google.protobuf.AbstractC1281a
    public void dispose() {
        this.builderParent = null;
    }

    @Override // com.google.protobuf.Q2
    public Map<C1328j1, Object> getAllFields() {
        return Collections.unmodifiableMap(b());
    }

    @Override // com.google.protobuf.Q2
    public Object getField(C1328j1 c1328j1) {
        Object objT = Y1.b(internalGetFieldAccessorTable(), c1328j1).t(this);
        return c1328j1.o() ? Collections.unmodifiableList((List) objT) : objT;
    }

    @Override // com.google.protobuf.K2
    public K2 getFieldBuilder(C1328j1 c1328j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).r(this);
    }

    public C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1) {
        p296u8.a aVarA = Y1.a(internalGetFieldAccessorTable(), c1348n1);
        C1328j1 c1328j1 = (C1328j1) aVarA.f47158f;
        if (c1328j1 != null) {
            if (hasField(c1328j1)) {
                return c1328j1;
            }
            return null;
        }
        int iA = ((InterfaceC1304e2) AbstractC1284a2.access$1100((Method) aVarA.f47156d, this, new Object[0])).a();
        if (iA > 0) {
            return ((C1283a1) aVarA.f47154b).h(iA);
        }
        return null;
    }

    public O1 getParentForChildren() {
        if (this.meAsParent == null) {
            this.meAsParent = new M1(this);
        }
        return this.meAsParent;
    }

    public Object getRepeatedField(C1328j1 c1328j1, int i7) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).p(this, i7);
    }

    public K2 getRepeatedFieldBuilder(C1328j1 c1328j1, int i7) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).d(this, i7);
    }

    public int getRepeatedFieldCount(C1328j1 c1328j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).f(this);
    }

    @Override // com.google.protobuf.AbstractC1281a
    public w3 getUnknownFieldSetBuilder() {
        Object obj = this.unknownFieldsOrBuilder;
        if (obj instanceof A3) {
            w3 w3VarA = A3.a();
            w3VarA.f((A3) obj);
            this.unknownFieldsOrBuilder = w3VarA;
        }
        onChanged();
        return (w3) this.unknownFieldsOrBuilder;
    }

    @Override // com.google.protobuf.Q2
    public final A3 getUnknownFields() {
        Object obj = this.unknownFieldsOrBuilder;
        return obj instanceof A3 ? (A3) obj : ((w3) obj).build();
    }

    @Override // com.google.protobuf.Q2
    public boolean hasField(C1328j1 c1328j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).v(this);
    }

    public boolean hasOneof(C1348n1 c1348n1) {
        p296u8.a aVarA = Y1.a(internalGetFieldAccessorTable(), c1348n1);
        C1328j1 c1328j1 = (C1328j1) aVarA.f47158f;
        if (c1328j1 != null) {
            return hasField(c1328j1);
        }
        return ((InterfaceC1304e2) AbstractC1284a2.access$1100((Method) aVarA.f47156d, this, new Object[0])).a() != 0;
    }

    public abstract Y1 internalGetFieldAccessorTable();

    public E2 internalGetMapField(int i7) {
        throw new RuntimeException("No map fields found in ".concat(getClass().getName()));
    }

    public E2 internalGetMutableMapField(int i7) {
        throw new RuntimeException("No map fields found in ".concat(getClass().getName()));
    }

    public boolean isClean() {
        return this.isClean;
    }

    @Override // com.google.protobuf.AbstractC1281a
    public void markClean() {
        this.isClean = true;
    }

    @Override // com.google.protobuf.AbstractC1281a
    public N1 mergeUnknownFields(A3 a10) {
        A3 a11 = A3.f23579b;
        if (a11.equals(a10)) {
            return this;
        }
        if (a11.equals(this.unknownFieldsOrBuilder)) {
            this.unknownFieldsOrBuilder = a10;
            onChanged();
            return this;
        }
        getUnknownFieldSetBuilder().f(a10);
        onChanged();
        return this;
    }

    public final void mergeUnknownLengthDelimitedField(int i7, AbstractC1351o abstractC1351o) {
        w3 unknownFieldSetBuilder = getUnknownFieldSetBuilder();
        if (i7 > 0) {
            unknownFieldSetBuilder.b(i7).a(abstractC1351o);
        } else {
            unknownFieldSetBuilder.getClass();
            throw new IllegalArgumentException(H.b.e(i7, " is not a valid field number."));
        }
    }

    public final void mergeUnknownVarintField(int i7, int i10) {
        getUnknownFieldSetBuilder().g(i7, i10);
    }

    @Override // com.google.protobuf.K2
    public K2 newBuilderForField(C1328j1 c1328j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1328j1).c();
    }

    public void onBuilt() {
        if (this.builderParent != null) {
            markClean();
        }
    }

    public final void onChanged() {
        O1 o5;
        if (!this.isClean || (o5 = this.builderParent) == null) {
            return;
        }
        o5.l();
        this.isClean = false;
    }

    public boolean parseUnknownField(AbstractC1370s abstractC1370s, C1402z1 c1402z1, int i7) throws IOException {
        abstractC1370s.getClass();
        return getUnknownFieldSetBuilder().d(i7, abstractC1370s);
    }

    @Override // com.google.protobuf.K2
    public N1 setField(C1328j1 c1328j1, Object obj) {
        Y1.b(internalGetFieldAccessorTable(), c1328j1).n(this, obj);
        return this;
    }

    public N1 setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
        Y1.b(internalGetFieldAccessorTable(), c1328j1).o(this, i7, obj);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1281a
    public void setUnknownFieldSetBuilder(w3 w3Var) {
        this.unknownFieldsOrBuilder = w3Var;
        onChanged();
    }

    @Override // com.google.protobuf.K2
    public N1 setUnknownFields(A3 a10) {
        this.unknownFieldsOrBuilder = a10;
        onChanged();
        return this;
    }

    public N1 setUnknownFieldsProto3(A3 a10) {
        this.unknownFieldsOrBuilder = a10;
        onChanged();
        return this;
    }
}
