package com.google.protobuf;

import Z.AbstractC0945a;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I2 implements G2 {
    @Override // com.google.protobuf.G2
    public final Object a(Object obj, Object obj2) {
        F2 f10 = (F2) obj;
        F2 f11 = (F2) obj2;
        if (!f11.isEmpty()) {
            if (!f10.f23640a) {
                if (f10.isEmpty()) {
                    f10 = new F2();
                } else {
                    F2 f12 = new F2(f10);
                    f12.f23640a = true;
                    f10 = f12;
                }
            }
            f10.d();
            if (!f11.isEmpty()) {
                f10.putAll(f11);
            }
        }
        return f10;
    }

    @Override // com.google.protobuf.G2
    public final Object b(Object obj) {
        ((F2) obj).f23640a = false;
        return obj;
    }

    @Override // com.google.protobuf.G2
    public final void c(Object obj) {
        throw AbstractC0945a.h(obj);
    }

    @Override // com.google.protobuf.G2
    public final Map d(Object obj) {
        return (F2) obj;
    }

    @Override // com.google.protobuf.G2
    public final Object e(Object obj) {
        F2 f10 = F2.f23639b;
        if (f10.isEmpty()) {
            return new F2();
        }
        F2 f11 = new F2(f10);
        f11.f23640a = true;
        return f11;
    }

    @Override // com.google.protobuf.G2
    public final void f(int i7, Object obj, Object obj2) {
        F2 f10 = (F2) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        if (f10.isEmpty()) {
            return;
        }
        Iterator it = f10.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw null;
        }
    }

    @Override // com.google.protobuf.G2
    public final boolean g(Object obj) {
        return !((F2) obj).f23640a;
    }
}
