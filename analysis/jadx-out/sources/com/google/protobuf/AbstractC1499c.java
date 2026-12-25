package com.google.protobuf;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1499c extends AbstractC1514f implements L2 {
    protected int memoizedSize;

    public AbstractC1499c() {
        this.memoizedHashCode = 0;
        this.memoizedSize = -1;
    }

    public static Map b(List list) {
        if (list.isEmpty()) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        L2 l10 = (L2) it.next();
        C1491a1 descriptorForType = l10.getDescriptorForType();
        C1536j1 c1536j1G = descriptorForType.g("key");
        C1536j1 c1536j1G2 = descriptorForType.g("value");
        Object field = l10.getField(c1536j1G2);
        if (field instanceof C1521g1) {
            field = Integer.valueOf(((C1521g1) field).f24811a.f24579c);
        }
        map.put(l10.getField(c1536j1G), field);
        while (it.hasNext()) {
            L2 l11 = (L2) it.next();
            Object field2 = l11.getField(c1536j1G2);
            if (field2 instanceof C1521g1) {
                field2 = Integer.valueOf(((C1521g1) field2).f24811a.f24579c);
            }
            map.put(l11.getField(c1536j1G), field2);
        }
        return map;
    }

    public static boolean compareFields(Map<C1536j1, Object> map, Map<C1536j1, Object> map2) {
        AbstractC1559o abstractC1559oF;
        Object objF;
        boolean zEquals;
        AbstractC1559o abstractC1559oF2;
        Object objF2;
        boolean zEquals2;
        if (map.size() == map2.size()) {
            for (C1536j1 c1536j1 : map.keySet()) {
                if (map2.containsKey(c1536j1)) {
                    Object obj = map.get(c1536j1);
                    Object obj2 = map2.get(c1536j1);
                    if (c1536j1.f24874g == EnumC1531i1.f24850e) {
                        if (c1536j1.o()) {
                            List list = (List) obj;
                            List list2 = (List) obj2;
                            if (list.size() == list2.size()) {
                                for (int i10 = 0; i10 < list.size(); i10++) {
                                    Object obj3 = list.get(i10);
                                    Object obj4 = list2.get(i10);
                                    boolean z = obj3 instanceof byte[];
                                    if (z && (obj4 instanceof byte[])) {
                                        zEquals = Arrays.equals((byte[]) obj3, (byte[]) obj4);
                                    } else {
                                        if (z) {
                                            byte[] bArr = (byte[]) obj3;
                                            abstractC1559oF = AbstractC1559o.f(bArr, 0, bArr.length);
                                        } else {
                                            abstractC1559oF = (AbstractC1559o) obj3;
                                        }
                                        if (obj4 instanceof byte[]) {
                                            byte[] bArr2 = (byte[]) obj4;
                                            objF = AbstractC1559o.f(bArr2, 0, bArr2.length);
                                        } else {
                                            objF = (AbstractC1559o) obj4;
                                        }
                                        zEquals = abstractC1559oF.equals(objF);
                                    }
                                    if (zEquals) {
                                    }
                                }
                            }
                        } else {
                            boolean z2 = obj instanceof byte[];
                            if (z2 && (obj2 instanceof byte[])) {
                                zEquals2 = Arrays.equals((byte[]) obj, (byte[]) obj2);
                            } else {
                                if (z2) {
                                    byte[] bArr3 = (byte[]) obj;
                                    abstractC1559oF2 = AbstractC1559o.f(bArr3, 0, bArr3.length);
                                } else {
                                    abstractC1559oF2 = (AbstractC1559o) obj;
                                }
                                if (obj2 instanceof byte[]) {
                                    byte[] bArr4 = (byte[]) obj2;
                                    objF2 = AbstractC1559o.f(bArr4, 0, bArr4.length);
                                } else {
                                    objF2 = (AbstractC1559o) obj2;
                                }
                                zEquals2 = abstractC1559oF2.equals(objF2);
                            }
                            if (!zEquals2) {
                            }
                        }
                    } else if (c1536j1.k()) {
                        if (!F2.e(b((List) obj), b((List) obj2))) {
                        }
                    } else if (!obj.equals(obj2)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Deprecated
    public static int hashBoolean(boolean z) {
        return z ? 1231 : 1237;
    }

    @Deprecated
    public static int hashEnum(InterfaceC1512e2 interfaceC1512e2) {
        return interfaceC1512e2.a();
    }

    @Deprecated
    public static int hashEnumList(List<? extends InterfaceC1512e2> list) {
        Iterator<? extends InterfaceC1512e2> it = list.iterator();
        int iHashEnum = 1;
        while (it.hasNext()) {
            iHashEnum = (iHashEnum * 31) + hashEnum(it.next());
        }
        return iHashEnum;
    }

    public static int hashFields(int i10, Map<C1536j1, Object> map) {
        int i11;
        int iA;
        for (Map.Entry<C1536j1, Object> entry : map.entrySet()) {
            C1536j1 key = entry.getKey();
            Object value = entry.getValue();
            int i12 = (i10 * 37) + key.f24869b.f24781c;
            if (key.k()) {
                i11 = i12 * 53;
                iA = F2.a(b((List) value));
            } else if (key.f24874g != EnumC1531i1.f24851f) {
                i11 = i12 * 53;
                iA = value.hashCode();
            } else if (key.o()) {
                int i13 = i12 * 53;
                Iterator it = ((List) value).iterator();
                int iA2 = 1;
                while (it.hasNext()) {
                    iA2 = (iA2 * 31) + ((InterfaceC1512e2) it.next()).a();
                }
                i10 = i13 + iA2;
            } else {
                i11 = i12 * 53;
                iA = ((InterfaceC1512e2) value).a();
            }
            i10 = iA + i11;
        }
        return i10;
    }

    @Deprecated
    public static int hashLong(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof L2)) {
            return false;
        }
        L2 l10 = (L2) obj;
        return getDescriptorForType() == l10.getDescriptorForType() && compareFields(getAllFields(), l10.getAllFields()) && getUnknownFields().equals(l10.getUnknownFields());
    }

    public List<String> findInitializationErrors() {
        ArrayList arrayList = new ArrayList();
        AbstractC1543k3.k(this, "", arrayList);
        return arrayList;
    }

    public String getInitializationErrorString() {
        return AbstractC1543k3.g(findInitializationErrors());
    }

    @Override // com.google.protobuf.AbstractC1514f
    public int getMemoizedSerializedSize() {
        return this.memoizedSize;
    }

    public int hashCode() {
        int i10 = this.memoizedHashCode;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = getUnknownFields().hashCode() + (hashFields(getDescriptorForType().hashCode() + 779, getAllFields()) * 29);
        this.memoizedHashCode = iHashCode;
        return iHashCode;
    }

    public K2 newBuilderForType(InterfaceC1494b interfaceC1494b) {
        throw new UnsupportedOperationException("Nested builder is not supported for this type.");
    }

    @Override // com.google.protobuf.AbstractC1514f
    public u3 newUninitializedMessageException() {
        return AbstractC1489a.newUninitializedMessageException((L2) this);
    }

    public void setMemoizedSerializedSize(int i10) {
        this.memoizedSize = i10;
    }

    public final String toString() {
        Logger logger = AbstractC1577r3.f25067a;
        return C1573q3.f25052b.c(this);
    }
}
