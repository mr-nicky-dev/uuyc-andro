package com.google.protobuf;

import C0.C0268v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v3 {
    public final boolean a(Object obj, C0268v c0268v) throws C1552m2 {
        int i10 = c0268v.i();
        int i11 = i10 >>> 3;
        int i12 = i10 & 7;
        if (i12 == 0) {
            ((B3) obj).a(i11 << 3, Long.valueOf(c0268v.E()));
            return true;
        }
        if (i12 == 1) {
            ((B3) obj).a((i11 << 3) | 1, Long.valueOf(c0268v.x()));
            return true;
        }
        if (i12 == 2) {
            ((B3) obj).a((i11 << 3) | 2, c0268v.p());
            return true;
        }
        if (i12 != 3) {
            if (i12 == 4) {
                return false;
            }
            if (i12 != 5) {
                throw C1552m2.b();
            }
            ((B3) obj).a((i11 << 3) | 5, Integer.valueOf(c0268v.v()));
            return true;
        }
        B3 b4 = new B3();
        b4.f24358a = 0;
        b4.f24359b = new int[8];
        b4.f24360c = new Object[8];
        b4.f24361d = true;
        int i13 = i11 << 3;
        int i14 = i13 | 4;
        while (c0268v.f() != Integer.MAX_VALUE && a(b4, c0268v)) {
        }
        if (i14 != c0268v.i()) {
            throw new C1552m2("Protocol message end-group tag did not match expected tag.");
        }
        b4.f24361d = false;
        ((B3) obj).a(i13 | 3, b4);
        return true;
    }
}
