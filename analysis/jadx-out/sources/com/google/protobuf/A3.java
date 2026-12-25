package com.google.protobuf;

import B.C0079d;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A3 implements O2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A3 f23579b = new A3(new TreeMap());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TreeMap f23580a;

    public A3(TreeMap treeMap) {
        this.f23580a = treeMap;
    }

    public static w3 a() {
        w3 w3Var = new w3();
        w3Var.f24361a = new TreeMap();
        return w3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof A3) {
            return this.f23580a.equals(((A3) obj).f23580a);
        }
        return false;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        TreeMap treeMap = this.f23580a;
        if (treeMap.isEmpty()) {
            return 0;
        }
        int i7 = 0;
        for (Map.Entry entry : treeMap.entrySet()) {
            y3 y3Var = (y3) entry.getValue();
            int iIntValue = ((Integer) entry.getKey()).intValue();
            Iterator it = y3Var.f24377a.iterator();
            int serializedSize = 0;
            while (it.hasNext()) {
                serializedSize += AbstractC1388w.G(iIntValue, ((Long) it.next()).longValue());
            }
            Iterator it2 = y3Var.f24378b.iterator();
            while (it2.hasNext()) {
                ((Integer) it2.next()).getClass();
                serializedSize += AbstractC1388w.v(iIntValue);
            }
            Iterator it3 = y3Var.f24379c.iterator();
            while (it3.hasNext()) {
                ((Long) it3.next()).getClass();
                serializedSize += AbstractC1388w.w(iIntValue);
            }
            Iterator it4 = y3Var.f24380d.iterator();
            while (it4.hasNext()) {
                serializedSize += AbstractC1388w.s(iIntValue, (AbstractC1351o) it4.next());
            }
            Iterator it5 = y3Var.f24381e.iterator();
            while (it5.hasNext()) {
                serializedSize += ((A3) it5.next()).getSerializedSize() + (AbstractC1388w.D(iIntValue) * 2);
            }
            i7 += serializedSize;
        }
        return i7;
    }

    public final int hashCode() {
        TreeMap treeMap = this.f23580a;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return treeMap.hashCode();
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 newBuilderForType() {
        return a();
    }

    @Override // com.google.protobuf.O2, com.google.protobuf.L2
    public final N2 toBuilder() {
        w3 w3VarA = a();
        w3VarA.f(this);
        return w3VarA;
    }

    @Override // com.google.protobuf.O2
    public final byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC1388w.f24345c;
            C1375t c1375t = new C1375t(bArr, serializedSize);
            writeTo(c1375t);
            if (c1375t.f0() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e5) {
            throw new RuntimeException("Serializing to a byte array threw an IOException (should never happen).", e5);
        }
    }

    public final String toString() {
        Logger logger = AbstractC1369r3.f24300a;
        C1365q3.f24285b.getClass();
        try {
            StringBuilder sb2 = new StringBuilder();
            C1365q3.e(this, new C0079d(sb2));
            return sb2.toString();
        } catch (IOException e5) {
            throw new IllegalStateException(e5);
        }
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1388w abstractC1388w) {
        for (Map.Entry entry : this.f23580a.entrySet()) {
            y3 y3Var = (y3) entry.getValue();
            int iIntValue = ((Integer) entry.getKey()).intValue();
            Iterator it = y3Var.f24377a.iterator();
            while (it.hasNext()) {
                abstractC1388w.d0(iIntValue, ((Long) it.next()).longValue());
            }
            Iterator it2 = y3Var.f24378b.iterator();
            while (it2.hasNext()) {
                abstractC1388w.O(iIntValue, ((Integer) it2.next()).intValue());
            }
            Iterator it3 = y3Var.f24379c.iterator();
            while (it3.hasNext()) {
                abstractC1388w.Q(iIntValue, ((Long) it3.next()).longValue());
            }
            Iterator it4 = y3Var.f24380d.iterator();
            while (it4.hasNext()) {
                abstractC1388w.M(iIntValue, (AbstractC1351o) it4.next());
            }
            Iterator it5 = y3Var.f24381e.iterator();
            while (it5.hasNext()) {
                abstractC1388w.S(iIntValue, (A3) it5.next());
            }
        }
    }
}
