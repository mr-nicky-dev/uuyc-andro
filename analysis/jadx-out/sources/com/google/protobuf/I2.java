package com.google.protobuf;

import Z.AbstractC0978a;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I2 implements G2 {
    @Override // com.google.protobuf.G2
    public final Object a(Object obj, Object obj2) {
        F2 f10 = (F2) obj;
        F2 f11 = (F2) obj2;
        if (!f11.isEmpty()) {
            if (!f10.f24408a) {
                if (f10.isEmpty()) {
                    f10 = new F2();
                } else {
                    F2 f12 = new F2(f10);
                    f12.f24408a = true;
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
        ((F2) obj).f24408a = false;
        return obj;
    }

    @Override // com.google.protobuf.G2
    public final void c(Object obj) {
        throw AbstractC0978a.i(obj);
    }

    @Override // com.google.protobuf.G2
    public final Map d(Object obj) {
        return (F2) obj;
    }

    @Override // com.google.protobuf.G2
    public final Object e(Object obj) {
        F2 f10 = F2.f24407b;
        if (f10.isEmpty()) {
            return new F2();
        }
        F2 f11 = new F2(f10);
        f11.f24408a = true;
        return f11;
    }

    @Override // com.google.protobuf.G2
    public final void f(int i10, Object obj, Object obj2) {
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
        return !((F2) obj).f24408a;
    }
}
