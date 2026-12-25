package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1281a extends AbstractC1301e implements K2 {
    public static u3 newUninitializedMessageException(L2 l10) {
        ArrayList<String> arrayList = new ArrayList();
        AbstractC1335k3.k(l10, "", arrayList);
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
        AbstractC1335k3.k(this, "", arrayList);
        return arrayList;
    }

    public String getInitializationErrorString() {
        return AbstractC1335k3.g(findInitializationErrors());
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
    public AbstractC1281a m23mergeFrom(AbstractC1370s abstractC1370s) throws IOException {
        return mergeFrom(abstractC1370s, (C1402z1) C1390w1.f24356e);
    }

    public abstract AbstractC1281a mergeUnknownFields(A3 a10);

    public void setUnknownFieldSetBuilder(w3 w3Var) {
        setUnknownFields(w3Var.build());
    }

    public String toString() {
        Logger logger = AbstractC1369r3.f24300a;
        return C1365q3.f24285b.c(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.protobuf.AbstractC1301e
    public AbstractC1281a internalMergeFrom(AbstractC1306f abstractC1306f) {
        return mergeFrom((L2) abstractC1306f);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1281a m25mergeFrom(byte[] bArr, int i7, int i10) throws C1344m2 {
        try {
            C1356p c1356pH = AbstractC1370s.h(bArr, i7, i10, false);
            m23mergeFrom((AbstractC1370s) c1356pH);
            c1356pH.a(0);
            return this;
        } catch (C1344m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException(a("byte array"), e8);
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1281a m26mergeFrom(byte[] bArr, int i7, int i10, C1402z1 c1402z1) throws C1344m2 {
        try {
            C1356p c1356pH = AbstractC1370s.h(bArr, i7, i10, false);
            mergeFrom((AbstractC1370s) c1356pH, c1402z1);
            c1356pH.a(0);
            return this;
        } catch (C1344m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException(a("byte array"), e8);
        }
    }

    @Override // com.google.protobuf.K2
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1281a m21mergeFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
        try {
            AbstractC1370s abstractC1370sM = abstractC1351o.m();
            m23mergeFrom(abstractC1370sM);
            abstractC1370sM.a(0);
            return this;
        } catch (C1344m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException(a("ByteString"), e8);
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1281a m22mergeFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
        try {
            AbstractC1370s abstractC1370sM = abstractC1351o.m();
            mergeFrom(abstractC1370sM, c1402z1);
            abstractC1370sM.a(0);
            return this;
        } catch (C1344m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException(a("ByteString"), e8);
        }
    }

    @Override // com.google.protobuf.N2
    public AbstractC1281a mergeFrom(byte[] bArr) throws C1344m2 {
        return (AbstractC1281a) m25mergeFrom(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1281a m27mergeFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
        return (AbstractC1281a) m26mergeFrom(bArr, 0, bArr.length, c1402z1);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC1281a m24mergeFrom(InputStream inputStream) throws IOException {
        AbstractC1370s abstractC1370sI = AbstractC1370s.i(inputStream);
        m23mergeFrom(abstractC1370sI);
        abstractC1370sI.a(0);
        return this;
    }

    @Override // com.google.protobuf.AbstractC1301e
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public AbstractC1281a m11mergeFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
        AbstractC1370s abstractC1370sI = AbstractC1370s.i(inputStream);
        mergeFrom(abstractC1370sI, c1402z1);
        abstractC1370sI.a(0);
        return this;
    }

    public AbstractC1281a mergeFrom(L2 l10) {
        return mergeFrom(l10, (Map<C1328j1, Object>) l10.getAllFields());
    }

    public AbstractC1281a mergeFrom(L2 l10, Map<C1328j1, Object> map) {
        if (l10.getDescriptorForType() == getDescriptorForType()) {
            for (Map.Entry<C1328j1, Object> entry : map.entrySet()) {
                C1328j1 key = entry.getKey();
                if (key.o()) {
                    Iterator it = ((List) entry.getValue()).iterator();
                    while (it.hasNext()) {
                        addRepeatedField(key, it.next());
                    }
                } else if (key.f24107g.f24087a == EnumC1318h1.MESSAGE) {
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
    public AbstractC1281a mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        abstractC1370s.getClass();
        w3 unknownFieldSetBuilder = getUnknownFieldSetBuilder();
        p296u8.b bVar = new p296u8.b();
        bVar.f47162a = true;
        bVar.f47163b = this;
        C1283a1 descriptorForType = getDescriptorForType();
        while (true) {
            int iF = abstractC1370s.F();
            if (iF == 0) {
                break;
            }
            AbstractC1370s abstractC1370s2 = abstractC1370s;
            C1402z1 c1402z2 = c1402z1;
            if (!AbstractC1335k3.m(abstractC1370s2, unknownFieldSetBuilder, c1402z2, descriptorForType, bVar, iF)) {
                break;
            }
            abstractC1370s = abstractC1370s2;
            c1402z1 = c1402z2;
        }
        if (unknownFieldSetBuilder != null) {
            setUnknownFieldSetBuilder(unknownFieldSetBuilder);
        }
        return this;
    }
}
