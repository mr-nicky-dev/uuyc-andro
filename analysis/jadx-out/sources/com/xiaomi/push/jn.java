package com.xiaomi.push;

import java.nio.ByteBuffer;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class jn {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Comparator f31196a = new a();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a implements Comparator {
        private a() {
        }

        @Override // java.util.Comparator
        public int compare(Object obj, Object obj2) {
            if (obj == null && obj2 == null) {
                return 0;
            }
            if (obj == null) {
                return -1;
            }
            if (obj2 == null) {
                return 1;
            }
            if (obj instanceof List) {
                return jn.a((List) obj, (List) obj2);
            }
            if (obj instanceof Set) {
                return jn.a((Set) obj, (Set) obj2);
            }
            if (obj instanceof Map) {
                return jn.a((Map) obj, (Map) obj2);
            }
            return obj instanceof byte[] ? jn.a((byte[]) obj, (byte[]) obj2) : jn.a((Comparable) obj, (Comparable) obj2);
        }
    }

    public static int a(byte b4, byte b10) {
        if (b4 < b10) {
            return -1;
        }
        return b10 < b4 ? 1 : 0;
    }

    public static int a(int i7, int i10) {
        if (i7 < i10) {
            return -1;
        }
        return i10 < i7 ? 1 : 0;
    }

    public static int a(long j, long j10) {
        if (j < j10) {
            return -1;
        }
        return j10 < j ? 1 : 0;
    }

    public static int a(short s10, short s11) {
        if (s10 < s11) {
            return -1;
        }
        return s11 < s10 ? 1 : 0;
    }

    public static int a(boolean z, boolean z2) {
        return Boolean.valueOf(z).compareTo(Boolean.valueOf(z2));
    }

    public static int a(String str, String str2) {
        return str.compareTo(str2);
    }

    public static int a(byte[] bArr, byte[] bArr2) {
        int iA = a(bArr.length, bArr2.length);
        if (iA != 0) {
            return iA;
        }
        for (int i7 = 0; i7 < bArr.length; i7++) {
            int iA2 = a(bArr[i7], bArr2[i7]);
            if (iA2 != 0) {
                return iA2;
            }
        }
        return 0;
    }

    public static int a(Comparable comparable, Comparable comparable2) {
        return comparable.compareTo(comparable2);
    }

    public static int a(List list, List list2) {
        int iA = a(list.size(), list2.size());
        if (iA != 0) {
            return iA;
        }
        for (int i7 = 0; i7 < list.size(); i7++) {
            int iCompare = f31196a.compare(list.get(i7), list2.get(i7));
            if (iCompare != 0) {
                return iCompare;
            }
        }
        return 0;
    }

    public static int a(Set set, Set set2) {
        int iA = a(set.size(), set2.size());
        if (iA != 0) {
            return iA;
        }
        Comparator comparator = f31196a;
        TreeSet treeSet = new TreeSet(comparator);
        treeSet.addAll(set);
        TreeSet treeSet2 = new TreeSet(comparator);
        treeSet2.addAll(set2);
        Iterator it = treeSet.iterator();
        Iterator it2 = treeSet2.iterator();
        while (it.hasNext() && it2.hasNext()) {
            int iCompare = f31196a.compare(it.next(), it2.next());
            if (iCompare != 0) {
                return iCompare;
            }
        }
        return 0;
    }

    public static int a(Map map, Map map2) {
        int iA = a(map.size(), map2.size());
        if (iA != 0) {
            return iA;
        }
        Comparator comparator = f31196a;
        TreeMap treeMap = new TreeMap(comparator);
        treeMap.putAll(map);
        Iterator it = treeMap.entrySet().iterator();
        TreeMap treeMap2 = new TreeMap(comparator);
        treeMap2.putAll(map2);
        Iterator it2 = treeMap2.entrySet().iterator();
        while (it.hasNext() && it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Map.Entry entry2 = (Map.Entry) it2.next();
            Comparator comparator2 = f31196a;
            int iCompare = comparator2.compare(entry.getKey(), entry2.getKey());
            if (iCompare != 0) {
                return iCompare;
            }
            int iCompare2 = comparator2.compare(entry.getValue(), entry2.getValue());
            if (iCompare2 != 0) {
                return iCompare2;
            }
        }
        return 0;
    }

    public static void a(ByteBuffer byteBuffer, StringBuilder sb2) {
        byte[] bArrArray = byteBuffer.array();
        int iArrayOffset = byteBuffer.arrayOffset();
        int iLimit = byteBuffer.limit();
        int i7 = iLimit - iArrayOffset > 128 ? iArrayOffset + 128 : iLimit;
        for (int i10 = iArrayOffset; i10 < i7; i10++) {
            if (i10 > iArrayOffset) {
                sb2.append(" ");
            }
            sb2.append(a(bArrArray[i10]));
        }
        if (iLimit != i7) {
            sb2.append("...");
        }
    }

    public static String a(byte b4) {
        return Integer.toHexString((b4 | 256) & 511).toUpperCase().substring(1);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static byte[] m731a(ByteBuffer byteBuffer) {
        if (m730a(byteBuffer)) {
            return byteBuffer.array();
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        a(byteBuffer, bArr, 0);
        return bArr;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m730a(ByteBuffer byteBuffer) {
        return byteBuffer.hasArray() && byteBuffer.position() == 0 && byteBuffer.arrayOffset() == 0 && byteBuffer.remaining() == byteBuffer.capacity();
    }

    public static int a(ByteBuffer byteBuffer, byte[] bArr, int i7) {
        int iRemaining = byteBuffer.remaining();
        System.arraycopy(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), bArr, i7, iRemaining);
        return iRemaining;
    }

    public static ByteBuffer a(ByteBuffer byteBuffer) {
        return m730a(byteBuffer) ? byteBuffer : ByteBuffer.wrap(m731a(byteBuffer));
    }
}
