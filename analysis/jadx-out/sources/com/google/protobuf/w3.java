package com.google.protobuf;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w3 implements N2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TreeMap f25128a;

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final A3 build() {
        TreeMap treeMap = this.f25128a;
        if (treeMap.isEmpty()) {
            return A3.f24347b;
        }
        TreeMap treeMap2 = new TreeMap();
        for (Map.Entry entry : treeMap.entrySet()) {
            treeMap2.put(entry.getKey(), ((x3) entry.getValue()).b());
        }
        return new A3(treeMap2);
    }

    public final x3 b(int i10) {
        TreeMap treeMap = this.f25128a;
        if (i10 == 0) {
            return null;
        }
        x3 x3Var = (x3) treeMap.get(Integer.valueOf(i10));
        if (x3Var != null) {
            return x3Var;
        }
        int i11 = y3.f25143f;
        x3 x3Var2 = new x3();
        treeMap.put(Integer.valueOf(i10), x3Var2);
        return x3Var2;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 buildPartial() {
        return build();
    }

    public final void c(int i10, y3 y3Var) {
        TreeMap treeMap = this.f25128a;
        if (i10 <= 0) {
            throw new IllegalArgumentException(H.b.e(i10, " is not a valid field number."));
        }
        if (treeMap.containsKey(Integer.valueOf(i10))) {
            b(i10).d(y3Var);
            return;
        }
        if (i10 <= 0) {
            throw new IllegalArgumentException(H.b.e(i10, " is not a valid field number."));
        }
        Integer numValueOf = Integer.valueOf(i10);
        int i11 = y3.f25143f;
        x3 x3Var = new x3();
        x3Var.d(y3Var);
        treeMap.put(numValueOf, x3Var);
    }

    public final Object clone() {
        w3 w3VarA = A3.a();
        for (Map.Entry entry : this.f25128a.entrySet()) {
            w3VarA.f25128a.put((Integer) entry.getKey(), ((x3) entry.getValue()).clone());
        }
        return w3VarA;
    }

    public final boolean d(int i10, AbstractC1578s abstractC1578s) throws C1547l2 {
        int i11 = i10 >>> 3;
        int i12 = i10 & 7;
        if (i12 == 0) {
            x3 x3VarB = b(i11);
            long jU = abstractC1578s.u();
            y3 y3Var = x3VarB.f25132a;
            if (y3Var.f25144a == null) {
                y3Var.f25144a = new ArrayList();
            }
            x3VarB.f25132a.f25144a.add(Long.valueOf(jU));
            return true;
        }
        if (i12 == 1) {
            x3 x3VarB2 = b(i11);
            long jQ = abstractC1578s.q();
            y3 y3Var2 = x3VarB2.f25132a;
            if (y3Var2.f25146c == null) {
                y3Var2.f25146c = new ArrayList();
            }
            x3VarB2.f25132a.f25146c.add(Long.valueOf(jQ));
            return true;
        }
        if (i12 == 2) {
            b(i11).a(abstractC1578s.m());
            return true;
        }
        if (i12 == 3) {
            w3 w3VarA = A3.a();
            abstractC1578s.s(i11, w3VarA, C1598w1.f25123e);
            x3 x3VarB3 = b(i11);
            A3 a3Build = w3VarA.build();
            y3 y3Var3 = x3VarB3.f25132a;
            if (y3Var3.f25148e == null) {
                y3Var3.f25148e = new ArrayList();
            }
            x3VarB3.f25132a.f25148e.add(a3Build);
            return true;
        }
        if (i12 == 4) {
            return false;
        }
        if (i12 != 5) {
            throw C1552m2.b();
        }
        x3 x3VarB4 = b(i11);
        int iP = abstractC1578s.p();
        y3 y3Var4 = x3VarB4.f25132a;
        if (y3Var4.f25145b == null) {
            y3Var4.f25145b = new ArrayList();
        }
        x3VarB4.f25132a.f25145b.add(Integer.valueOf(iP));
        return true;
    }

    public final void e(AbstractC1578s abstractC1578s) {
        int iF;
        do {
            iF = abstractC1578s.F();
            if (iF == 0) {
                return;
            }
        } while (d(iF, abstractC1578s));
    }

    public final void f(A3 a10) {
        if (a10 != A3.f24347b) {
            for (Map.Entry entry : a10.f24348a.entrySet()) {
                c(((Integer) entry.getKey()).intValue(), (y3) entry.getValue());
            }
        }
    }

    public final void g(int i10, int i11) {
        if (i10 <= 0) {
            throw new IllegalArgumentException(H.b.e(i10, " is not a valid field number."));
        }
        x3 x3VarB = b(i10);
        long j = i11;
        y3 y3Var = x3VarB.f25132a;
        if (y3Var.f25144a == null) {
            y3Var.f25144a = new ArrayList();
        }
        x3VarB.f25132a.f25144a.add(Long.valueOf(j));
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
    }

    @Override // com.google.protobuf.N2
    public final N2 mergeFrom(byte[] bArr) throws C1552m2 {
        try {
            C1564p c1564pH = AbstractC1578s.h(bArr, 0, bArr.length, false);
            e(c1564pH);
            c1564pH.a(0);
            return this;
        } catch (C1552m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException("Reading from a byte array threw an IOException (should never happen).", e8);
        }
    }

    @Override // com.google.protobuf.N2
    public final N2 mergeFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) {
        e(abstractC1578s);
        return this;
    }
}
