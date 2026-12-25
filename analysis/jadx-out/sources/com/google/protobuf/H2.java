package com.google.protobuf;

import Z.AbstractC0945a;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class H2 implements G2 {
    @Override // com.google.protobuf.G2
    public final Object a(Object obj, Object obj2) {
        E2 e5 = (E2) obj;
        E2 e8 = (E2) obj2;
        if (!e5.f23624a) {
            new E2(e5.f23628e, F2.c(e5.e()));
        }
        e5.g().putAll(F2.c(e8.e()));
        return e5;
    }

    @Override // com.google.protobuf.G2
    public final Object b(Object obj) {
        ((E2) obj).f23624a = false;
        return obj;
    }

    @Override // com.google.protobuf.G2
    public final void c(Object obj) {
        throw AbstractC0945a.h(obj);
    }

    @Override // com.google.protobuf.G2
    public final Map d(Object obj) {
        return ((E2) obj).g();
    }

    @Override // com.google.protobuf.G2
    public final Object e(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
        return new E2(new C1336l(5), new LinkedHashMap());
    }

    @Override // com.google.protobuf.G2
    public final void f(int i7, Object obj, Object obj2) {
        if (obj == null) {
            return;
        }
        Map mapE = ((E2) obj).e();
        if (obj2 != null) {
            throw new ClassCastException();
        }
        if (mapE.isEmpty()) {
            return;
        }
        Iterator it = mapE.entrySet().iterator();
        if (it.hasNext()) {
            Logger logger = AbstractC1388w.f24345c;
            throw null;
        }
    }

    @Override // com.google.protobuf.G2
    public final boolean g(Object obj) {
        return !((E2) obj).f23624a;
    }
}
