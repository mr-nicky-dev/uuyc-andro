package com.google.protobuf;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w3 implements N2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TreeMap f24361a;

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final A3 build() {
        TreeMap treeMap = this.f24361a;
        if (treeMap.isEmpty()) {
            return A3.f23579b;
        }
        TreeMap treeMap2 = new TreeMap();
        for (Map.Entry entry : treeMap.entrySet()) {
            treeMap2.put(entry.getKey(), ((x3) entry.getValue()).b());
        }
        return new A3(treeMap2);
    }

    public final x3 b(int i7) {
        TreeMap treeMap = this.f24361a;
        if (i7 == 0) {
            return null;
        }
        x3 x3Var = (x3) treeMap.get(Integer.valueOf(i7));
        if (x3Var != null) {
            return x3Var;
        }
        int i10 = y3.f24376f;
        x3 x3Var2 = new x3();
        treeMap.put(Integer.valueOf(i7), x3Var2);
        return x3Var2;
    }

    @Override // com.google.protobuf.N2, com.google.protobuf.K2
    public final O2 buildPartial() {
        return build();
    }

    public final void c(int i7, y3 y3Var) {
        TreeMap treeMap = this.f24361a;
        if (i7 <= 0) {
            throw new IllegalArgumentException(H.b.e(i7, " is not a valid field number."));
        }
        if (treeMap.containsKey(Integer.valueOf(i7))) {
            b(i7).d(y3Var);
            return;
        }
        if (i7 <= 0) {
            throw new IllegalArgumentException(H.b.e(i7, " is not a valid field number."));
        }
        Integer numValueOf = Integer.valueOf(i7);
        int i10 = y3.f24376f;
        x3 x3Var = new x3();
        x3Var.d(y3Var);
        treeMap.put(numValueOf, x3Var);
    }

    public final Object clone() {
        w3 w3VarA = A3.a();
        for (Map.Entry entry : this.f24361a.entrySet()) {
            w3VarA.f24361a.put((Integer) entry.getKey(), ((x3) entry.getValue()).clone());
        }
        return w3VarA;
    }

    public final boolean d(int i7, AbstractC1370s abstractC1370s) throws C1339l2 {
        int i10 = i7 >>> 3;
        int i11 = i7 & 7;
        if (i11 == 0) {
            x3 x3VarB = b(i10);
            long jU = abstractC1370s.u();
            y3 y3Var = x3VarB.f24365a;
            if (y3Var.f24377a == null) {
                y3Var.f24377a = new ArrayList();
            }
            x3VarB.f24365a.f24377a.add(Long.valueOf(jU));
            return true;
        }
        if (i11 == 1) {
            x3 x3VarB2 = b(i10);
            long jQ = abstractC1370s.q();
            y3 y3Var2 = x3VarB2.f24365a;
            if (y3Var2.f24379c == null) {
                y3Var2.f24379c = new ArrayList();
            }
            x3VarB2.f24365a.f24379c.add(Long.valueOf(jQ));
            return true;
        }
        if (i11 == 2) {
            b(i10).a(abstractC1370s.m());
            return true;
        }
        if (i11 == 3) {
            w3 w3VarA = A3.a();
            abstractC1370s.s(i10, w3VarA, C1390w1.f24356e);
            x3 x3VarB3 = b(i10);
            A3 a3Build = w3VarA.build();
            y3 y3Var3 = x3VarB3.f24365a;
            if (y3Var3.f24381e == null) {
                y3Var3.f24381e = new ArrayList();
            }
            x3VarB3.f24365a.f24381e.add(a3Build);
            return true;
        }
        if (i11 == 4) {
            return false;
        }
        if (i11 != 5) {
            throw C1344m2.b();
        }
        x3 x3VarB4 = b(i10);
        int iP = abstractC1370s.p();
        y3 y3Var4 = x3VarB4.f24365a;
        if (y3Var4.f24378b == null) {
            y3Var4.f24378b = new ArrayList();
        }
        x3VarB4.f24365a.f24378b.add(Integer.valueOf(iP));
        return true;
    }

    public final void e(AbstractC1370s abstractC1370s) {
        int iF;
        do {
            iF = abstractC1370s.F();
            if (iF == 0) {
                return;
            }
        } while (d(iF, abstractC1370s));
    }

    public final void f(A3 a10) {
        if (a10 != A3.f23579b) {
            for (Map.Entry entry : a10.f23580a.entrySet()) {
                c(((Integer) entry.getKey()).intValue(), (y3) entry.getValue());
            }
        }
    }

    public final void g(int i7, int i10) {
        if (i7 <= 0) {
            throw new IllegalArgumentException(H.b.e(i7, " is not a valid field number."));
        }
        x3 x3VarB = b(i7);
        long j = i10;
        y3 y3Var = x3VarB.f24365a;
        if (y3Var.f24377a == null) {
            y3Var.f24377a = new ArrayList();
        }
        x3VarB.f24365a.f24377a.add(Long.valueOf(j));
    }

    @Override // com.google.protobuf.P2
    public final boolean isInitialized() {
        return true;
    }

    @Override // com.google.protobuf.N2
    public final N2 mergeFrom(byte[] bArr) throws C1344m2 {
        try {
            C1356p c1356pH = AbstractC1370s.h(bArr, 0, bArr.length, false);
            e(c1356pH);
            c1356pH.a(0);
            return this;
        } catch (C1344m2 e5) {
            throw e5;
        } catch (IOException e8) {
            throw new RuntimeException("Reading from a byte array threw an IOException (should never happen).", e8);
        }
    }

    @Override // com.google.protobuf.N2
    public final N2 mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) {
        e(abstractC1370s);
        return this;
    }
}
