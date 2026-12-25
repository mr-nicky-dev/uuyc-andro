package com.google.protobuf;

import B.C0110d;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A3 implements O2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A3 f24347b = new A3(new TreeMap());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TreeMap f24348a;

    public A3(TreeMap treeMap) {
        this.f24348a = treeMap;
    }

    public static w3 a() {
        w3 w3Var = new w3();
        w3Var.f25128a = new TreeMap();
        return w3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof A3) {
            return this.f24348a.equals(((A3) obj).f24348a);
        }
        return false;
    }

    @Override // com.google.protobuf.O2
    public final int getSerializedSize() {
        TreeMap treeMap = this.f24348a;
        if (treeMap.isEmpty()) {
            return 0;
        }
        int i10 = 0;
        for (Map.Entry entry : treeMap.entrySet()) {
            y3 y3Var = (y3) entry.getValue();
            int iIntValue = ((Integer) entry.getKey()).intValue();
            Iterator it = y3Var.f25144a.iterator();
            int serializedSize = 0;
            while (it.hasNext()) {
                serializedSize += AbstractC1596w.G(iIntValue, ((Long) it.next()).longValue());
            }
            Iterator it2 = y3Var.f25145b.iterator();
            while (it2.hasNext()) {
                ((Integer) it2.next()).getClass();
                serializedSize += AbstractC1596w.v(iIntValue);
            }
            Iterator it3 = y3Var.f25146c.iterator();
            while (it3.hasNext()) {
                ((Long) it3.next()).getClass();
                serializedSize += AbstractC1596w.w(iIntValue);
            }
            Iterator it4 = y3Var.f25147d.iterator();
            while (it4.hasNext()) {
                serializedSize += AbstractC1596w.s(iIntValue, (AbstractC1559o) it4.next());
            }
            Iterator it5 = y3Var.f25148e.iterator();
            while (it5.hasNext()) {
                serializedSize += ((A3) it5.next()).getSerializedSize() + (AbstractC1596w.D(iIntValue) * 2);
            }
            i10 += serializedSize;
        }
        return i10;
    }

    public final int hashCode() {
        TreeMap treeMap = this.f24348a;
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
            Logger logger = AbstractC1596w.f25112c;
            C1583t c1583t = new C1583t(bArr, serializedSize);
            writeTo(c1583t);
            if (c1583t.f0() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e5) {
            throw new RuntimeException("Serializing to a byte array threw an IOException (should never happen).", e5);
        }
    }

    public final String toString() {
        Logger logger = AbstractC1577r3.f25067a;
        C1573q3.f25052b.getClass();
        try {
            StringBuilder sb2 = new StringBuilder();
            C1573q3.e(this, new C0110d(sb2));
            return sb2.toString();
        } catch (IOException e5) {
            throw new IllegalStateException(e5);
        }
    }

    @Override // com.google.protobuf.O2
    public final void writeTo(AbstractC1596w abstractC1596w) {
        for (Map.Entry entry : this.f24348a.entrySet()) {
            y3 y3Var = (y3) entry.getValue();
            int iIntValue = ((Integer) entry.getKey()).intValue();
            Iterator it = y3Var.f25144a.iterator();
            while (it.hasNext()) {
                abstractC1596w.d0(iIntValue, ((Long) it.next()).longValue());
            }
            Iterator it2 = y3Var.f25145b.iterator();
            while (it2.hasNext()) {
                abstractC1596w.O(iIntValue, ((Integer) it2.next()).intValue());
            }
            Iterator it3 = y3Var.f25146c.iterator();
            while (it3.hasNext()) {
                abstractC1596w.Q(iIntValue, ((Long) it3.next()).longValue());
            }
            Iterator it4 = y3Var.f25147d.iterator();
            while (it4.hasNext()) {
                abstractC1596w.M(iIntValue, (AbstractC1559o) it4.next());
            }
            Iterator it5 = y3Var.f25148e.iterator();
            while (it5.hasNext()) {
                abstractC1596w.S(iIntValue, (A3) it5.next());
            }
        }
    }
}
