package com.google.protobuf;

import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class N1 extends AbstractC1489a {
    private O1 builderParent;
    private boolean isClean;
    private M1 meAsParent;
    private Object unknownFieldsOrBuilder = A3.f24347b;

    public N1(O1 o5) {
        this.builderParent = o5;
    }

    @Override // com.google.protobuf.K2
    public N1 addRepeatedField(C1536j1 c1536j1, Object obj) {
        Y1.b(internalGetFieldAccessorTable(), c1536j1).a(this, obj);
        return this;
    }

    public final TreeMap b() {
        TreeMap treeMap = new TreeMap();
        List listI = internalGetFieldAccessorTable().f24661a.i();
        int i10 = 0;
        while (i10 < listI.size()) {
            C1536j1 oneofFieldDescriptor = (C1536j1) listI.get(i10);
            C1556n1 c1556n1 = oneofFieldDescriptor.j;
            if (c1556n1 != null) {
                i10 += c1556n1.f24944f - 1;
                if (hasOneof(c1556n1)) {
                    oneofFieldDescriptor = getOneofFieldDescriptor(c1556n1);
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
            i10++;
        }
        return treeMap;
    }

    /* JADX INFO: renamed from: clear */
    public N1 m155clear() {
        this.unknownFieldsOrBuilder = A3.f24347b;
        onChanged();
        return this;
    }

    public N1 clearField(C1536j1 c1536j1) {
        Y1.b(internalGetFieldAccessorTable(), c1536j1).g(this);
        return this;
    }

    /* JADX INFO: renamed from: clearOneof */
    public N1 m156clearOneof(C1556n1 c1556n1) {
        AbstractC1492a2.access$1100((Method) Y1.a(internalGetFieldAccessorTable(), c1556n1).f46999e, this, new Object[0]);
        return this;
    }

    /* JADX INFO: renamed from: clone */
    public N1 m160clone() {
        N1 n4 = (N1) getDefaultInstanceForType().newBuilderForType();
        n4.mergeFrom(buildPartial());
        return n4;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public void dispose() {
        this.builderParent = null;
    }

    @Override // com.google.protobuf.Q2
    public Map<C1536j1, Object> getAllFields() {
        return Collections.unmodifiableMap(b());
    }

    @Override // com.google.protobuf.Q2
    public Object getField(C1536j1 c1536j1) {
        Object objT = Y1.b(internalGetFieldAccessorTable(), c1536j1).t(this);
        return c1536j1.o() ? Collections.unmodifiableList((List) objT) : objT;
    }

    @Override // com.google.protobuf.K2
    public K2 getFieldBuilder(C1536j1 c1536j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).r(this);
    }

    public C1536j1 getOneofFieldDescriptor(C1556n1 c1556n1) {
        p295u8.a aVarA = Y1.a(internalGetFieldAccessorTable(), c1556n1);
        C1536j1 c1536j1 = (C1536j1) aVarA.f47000f;
        if (c1536j1 != null) {
            if (hasField(c1536j1)) {
                return c1536j1;
            }
            return null;
        }
        int iA = ((InterfaceC1512e2) AbstractC1492a2.access$1100((Method) aVarA.f46998d, this, new Object[0])).a();
        if (iA > 0) {
            return ((C1491a1) aVarA.f46996b).h(iA);
        }
        return null;
    }

    public O1 getParentForChildren() {
        if (this.meAsParent == null) {
            this.meAsParent = new M1(this);
        }
        return this.meAsParent;
    }

    public Object getRepeatedField(C1536j1 c1536j1, int i10) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).p(this, i10);
    }

    public K2 getRepeatedFieldBuilder(C1536j1 c1536j1, int i10) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).d(this, i10);
    }

    public int getRepeatedFieldCount(C1536j1 c1536j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).f(this);
    }

    @Override // com.google.protobuf.AbstractC1489a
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
    public boolean hasField(C1536j1 c1536j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).v(this);
    }

    public boolean hasOneof(C1556n1 c1556n1) {
        p295u8.a aVarA = Y1.a(internalGetFieldAccessorTable(), c1556n1);
        C1536j1 c1536j1 = (C1536j1) aVarA.f47000f;
        if (c1536j1 != null) {
            return hasField(c1536j1);
        }
        return ((InterfaceC1512e2) AbstractC1492a2.access$1100((Method) aVarA.f46998d, this, new Object[0])).a() != 0;
    }

    public abstract Y1 internalGetFieldAccessorTable();

    public E2 internalGetMapField(int i10) {
        throw new RuntimeException("No map fields found in ".concat(getClass().getName()));
    }

    public E2 internalGetMutableMapField(int i10) {
        throw new RuntimeException("No map fields found in ".concat(getClass().getName()));
    }

    public boolean isClean() {
        return this.isClean;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public void markClean() {
        this.isClean = true;
    }

    @Override // com.google.protobuf.AbstractC1489a
    public N1 mergeUnknownFields(A3 a10) {
        A3 a11 = A3.f24347b;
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

    public final void mergeUnknownLengthDelimitedField(int i10, AbstractC1559o abstractC1559o) {
        w3 unknownFieldSetBuilder = getUnknownFieldSetBuilder();
        if (i10 > 0) {
            unknownFieldSetBuilder.b(i10).a(abstractC1559o);
        } else {
            unknownFieldSetBuilder.getClass();
            throw new IllegalArgumentException(H.b.e(i10, " is not a valid field number."));
        }
    }

    public final void mergeUnknownVarintField(int i10, int i11) {
        getUnknownFieldSetBuilder().g(i10, i11);
    }

    @Override // com.google.protobuf.K2
    public K2 newBuilderForField(C1536j1 c1536j1) {
        return Y1.b(internalGetFieldAccessorTable(), c1536j1).b();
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

    public boolean parseUnknownField(AbstractC1578s abstractC1578s, C1610z1 c1610z1, int i10) throws IOException {
        abstractC1578s.getClass();
        return getUnknownFieldSetBuilder().d(i10, abstractC1578s);
    }

    @Override // com.google.protobuf.K2
    public N1 setField(C1536j1 c1536j1, Object obj) {
        Y1.b(internalGetFieldAccessorTable(), c1536j1).n(this, obj);
        return this;
    }

    public N1 setRepeatedField(C1536j1 c1536j1, int i10, Object obj) {
        Y1.b(internalGetFieldAccessorTable(), c1536j1).o(this, i10, obj);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1489a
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
