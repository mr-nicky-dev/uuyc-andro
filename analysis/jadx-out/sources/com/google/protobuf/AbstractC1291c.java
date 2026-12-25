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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1291c extends AbstractC1306f implements L2 {
    protected int memoizedSize;

    public AbstractC1291c() {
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
        C1283a1 descriptorForType = l10.getDescriptorForType();
        C1328j1 c1328j1G = descriptorForType.g("key");
        C1328j1 c1328j1G2 = descriptorForType.g("value");
        Object field = l10.getField(c1328j1G2);
        if (field instanceof C1313g1) {
            field = Integer.valueOf(((C1313g1) field).f24044a.f23811c);
        }
        map.put(l10.getField(c1328j1G), field);
        while (it.hasNext()) {
            L2 l11 = (L2) it.next();
            Object field2 = l11.getField(c1328j1G2);
            if (field2 instanceof C1313g1) {
                field2 = Integer.valueOf(((C1313g1) field2).f24044a.f23811c);
            }
            map.put(l11.getField(c1328j1G), field2);
        }
        return map;
    }

    public static boolean compareFields(Map<C1328j1, Object> map, Map<C1328j1, Object> map2) {
        AbstractC1351o abstractC1351oF;
        Object objF;
        boolean zEquals;
        AbstractC1351o abstractC1351oF2;
        Object objF2;
        boolean zEquals2;
        if (map.size() == map2.size()) {
            for (C1328j1 c1328j1 : map.keySet()) {
                if (map2.containsKey(c1328j1)) {
                    Object obj = map.get(c1328j1);
                    Object obj2 = map2.get(c1328j1);
                    if (c1328j1.f24107g == EnumC1323i1.f24083e) {
                        if (c1328j1.o()) {
                            List list = (List) obj;
                            List list2 = (List) obj2;
                            if (list.size() == list2.size()) {
                                for (int i7 = 0; i7 < list.size(); i7++) {
                                    Object obj3 = list.get(i7);
                                    Object obj4 = list2.get(i7);
                                    boolean z = obj3 instanceof byte[];
                                    if (z && (obj4 instanceof byte[])) {
                                        zEquals = Arrays.equals((byte[]) obj3, (byte[]) obj4);
                                    } else {
                                        if (z) {
                                            byte[] bArr = (byte[]) obj3;
                                            abstractC1351oF = AbstractC1351o.f(bArr, 0, bArr.length);
                                        } else {
                                            abstractC1351oF = (AbstractC1351o) obj3;
                                        }
                                        if (obj4 instanceof byte[]) {
                                            byte[] bArr2 = (byte[]) obj4;
                                            objF = AbstractC1351o.f(bArr2, 0, bArr2.length);
                                        } else {
                                            objF = (AbstractC1351o) obj4;
                                        }
                                        zEquals = abstractC1351oF.equals(objF);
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
                                    abstractC1351oF2 = AbstractC1351o.f(bArr3, 0, bArr3.length);
                                } else {
                                    abstractC1351oF2 = (AbstractC1351o) obj;
                                }
                                if (obj2 instanceof byte[]) {
                                    byte[] bArr4 = (byte[]) obj2;
                                    objF2 = AbstractC1351o.f(bArr4, 0, bArr4.length);
                                } else {
                                    objF2 = (AbstractC1351o) obj2;
                                }
                                zEquals2 = abstractC1351oF2.equals(objF2);
                            }
                            if (!zEquals2) {
                            }
                        }
                    } else if (c1328j1.k()) {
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
    public static int hashEnum(InterfaceC1304e2 interfaceC1304e2) {
        return interfaceC1304e2.a();
    }

    @Deprecated
    public static int hashEnumList(List<? extends InterfaceC1304e2> list) {
        Iterator<? extends InterfaceC1304e2> it = list.iterator();
        int iHashEnum = 1;
        while (it.hasNext()) {
            iHashEnum = (iHashEnum * 31) + hashEnum(it.next());
        }
        return iHashEnum;
    }

    public static int hashFields(int i7, Map<C1328j1, Object> map) {
        int i10;
        int iA;
        for (Map.Entry<C1328j1, Object> entry : map.entrySet()) {
            C1328j1 key = entry.getKey();
            Object value = entry.getValue();
            int i11 = (i7 * 37) + key.f24102b.f24014c;
            if (key.k()) {
                i10 = i11 * 53;
                iA = F2.a(b((List) value));
            } else if (key.f24107g != EnumC1323i1.f24084f) {
                i10 = i11 * 53;
                iA = value.hashCode();
            } else if (key.o()) {
                int i12 = i11 * 53;
                Iterator it = ((List) value).iterator();
                int iA2 = 1;
                while (it.hasNext()) {
                    iA2 = (iA2 * 31) + ((InterfaceC1304e2) it.next()).a();
                }
                i7 = i12 + iA2;
            } else {
                i10 = i11 * 53;
                iA = ((InterfaceC1304e2) value).a();
            }
            i7 = iA + i10;
        }
        return i7;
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
        AbstractC1335k3.k(this, "", arrayList);
        return arrayList;
    }

    public String getInitializationErrorString() {
        return AbstractC1335k3.g(findInitializationErrors());
    }

    @Override // com.google.protobuf.AbstractC1306f
    public int getMemoizedSerializedSize() {
        return this.memoizedSize;
    }

    public int hashCode() {
        int i7 = this.memoizedHashCode;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = getUnknownFields().hashCode() + (hashFields(getDescriptorForType().hashCode() + 779, getAllFields()) * 29);
        this.memoizedHashCode = iHashCode;
        return iHashCode;
    }

    public K2 newBuilderForType(InterfaceC1286b interfaceC1286b) {
        throw new UnsupportedOperationException("Nested builder is not supported for this type.");
    }

    @Override // com.google.protobuf.AbstractC1306f
    public u3 newUninitializedMessageException() {
        return AbstractC1281a.newUninitializedMessageException((L2) this);
    }

    public void setMemoizedSerializedSize(int i7) {
        this.memoizedSize = i7;
    }

    public final String toString() {
        Logger logger = AbstractC1369r3.f24300a;
        return C1365q3.f24285b.c(this);
    }
}
