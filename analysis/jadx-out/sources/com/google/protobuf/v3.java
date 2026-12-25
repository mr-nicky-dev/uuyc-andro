package com.google.protobuf;

import C0.C0187x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v3 {
    public final boolean a(Object obj, C0187x c0187x) throws C1344m2 {
        int i7 = c0187x.i();
        int i10 = i7 >>> 3;
        int i11 = i7 & 7;
        if (i11 == 0) {
            ((B3) obj).a(i10 << 3, Long.valueOf(c0187x.E()));
            return true;
        }
        if (i11 == 1) {
            ((B3) obj).a((i10 << 3) | 1, Long.valueOf(c0187x.x()));
            return true;
        }
        if (i11 == 2) {
            ((B3) obj).a((i10 << 3) | 2, c0187x.p());
            return true;
        }
        if (i11 != 3) {
            if (i11 == 4) {
                return false;
            }
            if (i11 != 5) {
                throw C1344m2.b();
            }
            ((B3) obj).a((i10 << 3) | 5, Integer.valueOf(c0187x.v()));
            return true;
        }
        B3 b4 = new B3();
        b4.f23590a = 0;
        b4.f23591b = new int[8];
        b4.f23592c = new Object[8];
        b4.f23593d = true;
        int i12 = i10 << 3;
        int i13 = i12 | 4;
        while (c0187x.f() != Integer.MAX_VALUE && a(b4, c0187x)) {
        }
        if (i13 != c0187x.i()) {
            throw new C1344m2("Protocol message end-group tag did not match expected tag.");
        }
        b4.f23593d = false;
        ((B3) obj).a(i12 | 3, b4);
        return true;
    }
}
