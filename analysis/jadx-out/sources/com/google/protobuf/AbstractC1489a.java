package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1489a extends AbstractC1509e implements K2 {
    public static u3 newUninitializedMessageException(L2 l10) {
        ArrayList<String> arrayList = new ArrayList();
        AbstractC1543k3.k(l10, "", arrayList);
        StringBuilder sb2 = new StringBuilder("Message missing required fields: ");
        boolean z = true;
        for (String str : arrayList) {
            if (z) {
                z = false;
            } else {
                sb2.append(", ");
            }
            sb2.append(str);
        }
        return new u3(sb2.toString());
    }

    public void dispose() {
        throw new IllegalStateException("Should be overridden by subclasses.");
    }

    public List<String> findInitializationErrors() {
        ArrayList arrayList = new ArrayList();
        AbstractC1543k3.k(this, "", arrayList);
        return arrayList;
    }

    public String getInitializationErrorString() {
        return AbstractC1543k3.g(findInitializationErrors());
    }

    public w3 getUnknownFieldSetBuilder() {
        A3 unknownFields = getUnknownFields();
        w3 w3VarA = A3.a();
        w3VarA.f(unknownFields);
        return w3VarA;
    }

    public void markClean() {
        throw new IllegalStateException("Should be overridden by subclasses.");
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1489a m24mergeFrom(AbstractC1578s abstractC1578s) throws IOException {
        return mergeFrom(abstractC1578s, (C1610z1) C1598w1.f25123e);
    }

    public abstract AbstractC1489a mergeUnknownFields(A3 a10);

    public void setUnknownFieldSetBuilder(w3 w3Var) {
        setUnknownFields(w3Var.build());
    }

    public String toString() {
        Logger logger = AbstractC1577r3.f25067a;
        return C1573q3.f25052b.c(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.protobuf.AbstractC1509e
    public AbstractC1489a internalMergeFrom(AbstractC1514f abstractC1514f) {
        return mergeFrom((L2) abstractC1514f);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1489a m26mergeFrom(byte[] bArr, int i10, int i11) throws C1552m2 {
        try {
            C1564p c1564pH = AbstractC1578s.h(bArr, i10, i11, false);
            m24mergeFrom((AbstractC1578s) c1564pH);
            c1564pH.a(0);
            return this;
        } catch (C1552m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException(a("byte array"), e8);
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1489a m27mergeFrom(byte[] bArr, int i10, int i11, C1610z1 c1610z1) throws C1552m2 {
        try {
            C1564p c1564pH = AbstractC1578s.h(bArr, i10, i11, false);
            mergeFrom((AbstractC1578s) c1564pH, c1610z1);
            c1564pH.a(0);
            return this;
        } catch (C1552m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException(a("byte array"), e8);
        }
    }

    @Override // com.google.protobuf.K2
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1489a m22mergeFrom(AbstractC1559o abstractC1559o) throws C1552m2 {
        try {
            AbstractC1578s abstractC1578sN = abstractC1559o.n();
            m24mergeFrom(abstractC1578sN);
            abstractC1578sN.a(0);
            return this;
        } catch (C1552m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException(a("ByteString"), e8);
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1489a m23mergeFrom(AbstractC1559o abstractC1559o, C1610z1 c1610z1) throws C1552m2 {
        try {
            AbstractC1578s abstractC1578sN = abstractC1559o.n();
            mergeFrom(abstractC1578sN, c1610z1);
            abstractC1578sN.a(0);
            return this;
        } catch (C1552m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException(a("ByteString"), e8);
        }
    }

    @Override // com.google.protobuf.N2
    public AbstractC1489a mergeFrom(byte[] bArr) throws C1552m2 {
        return (AbstractC1489a) m26mergeFrom(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1489a m28mergeFrom(byte[] bArr, C1610z1 c1610z1) throws C1552m2 {
        return (AbstractC1489a) m27mergeFrom(bArr, 0, bArr.length, c1610z1);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1489a m25mergeFrom(InputStream inputStream) throws IOException {
        AbstractC1578s abstractC1578sI = AbstractC1578s.i(inputStream);
        m24mergeFrom(abstractC1578sI);
        abstractC1578sI.a(0);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1509e
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC1489a m12mergeFrom(InputStream inputStream, C1610z1 c1610z1) throws IOException {
        AbstractC1578s abstractC1578sI = AbstractC1578s.i(inputStream);
        mergeFrom(abstractC1578sI, c1610z1);
        abstractC1578sI.a(0);
        return this;
    }

    public AbstractC1489a mergeFrom(L2 l10) {
        return mergeFrom(l10, (Map<C1536j1, Object>) l10.getAllFields());
    }

    public AbstractC1489a mergeFrom(L2 l10, Map<C1536j1, Object> map) {
        if (l10.getDescriptorForType() == getDescriptorForType()) {
            for (Map.Entry<C1536j1, Object> entry : map.entrySet()) {
                C1536j1 key = entry.getKey();
                if (key.o()) {
                    Iterator it = ((List) entry.getValue()).iterator();
                    while (it.hasNext()) {
                        addRepeatedField(key, it.next());
                    }
                } else if (key.f24874g.f24854a == EnumC1526h1.MESSAGE) {
                    L2 l11 = (L2) getField(key);
                    if (l11 == l11.getDefaultInstanceForType()) {
                        setField(key, entry.getValue());
                    } else {
                        setField(key, l11.newBuilderForType().mergeFrom(l11).mergeFrom((L2) entry.getValue()).build());
                    }
                } else {
                    setField(key, entry.getValue());
                }
            }
            mergeUnknownFields(l10.getUnknownFields());
            return this;
        }
        throw new IllegalArgumentException("mergeFrom(Message) can only merge messages of the same type.");
    }

    @Override // com.google.protobuf.N2
    public AbstractC1489a mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        abstractC1578s.getClass();
        w3 unknownFieldSetBuilder = getUnknownFieldSetBuilder();
        p295u8.b bVar = new p295u8.b();
        bVar.f47004a = true;
        bVar.f47005b = this;
        C1491a1 descriptorForType = getDescriptorForType();
        while (true) {
            int iF = abstractC1578s.F();
            if (iF == 0) {
                break;
            }
            AbstractC1578s abstractC1578s2 = abstractC1578s;
            C1610z1 c1610z2 = c1610z1;
            if (!AbstractC1543k3.m(abstractC1578s2, unknownFieldSetBuilder, c1610z2, descriptorForType, bVar, iF)) {
                break;
            }
            abstractC1578s = abstractC1578s2;
            c1610z1 = c1610z2;
        }
        if (unknownFieldSetBuilder != null) {
            setUnknownFieldSetBuilder(unknownFieldSetBuilder);
        }
        return this;
    }
}
