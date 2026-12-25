package com.google.protobuf;

import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.u2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1383u2 extends AbstractC1387v2 {
    @Override // com.google.protobuf.AbstractC1387v2
    public final void a(long j, Object obj) {
        ((AbstractC1316h) ((InterfaceC1329j2) K3.f23705c.k(j, obj))).f24051a = false;
    }

    @Override // com.google.protobuf.AbstractC1387v2
    public final void b(long j, Object obj, Object obj2) {
        J3 j10 = K3.f23705c;
        InterfaceC1329j2 interfaceC1329j2C = (InterfaceC1329j2) j10.k(j, obj);
        InterfaceC1329j2 interfaceC1329j2 = (InterfaceC1329j2) j10.k(j, obj2);
        int size = interfaceC1329j2C.size();
        int size2 = interfaceC1329j2.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC1316h) interfaceC1329j2C).f24051a) {
                interfaceC1329j2C = interfaceC1329j2C.c(size2 + size);
            }
            interfaceC1329j2C.addAll(interfaceC1329j2);
        }
        if (size > 0) {
            interfaceC1329j2 = interfaceC1329j2C;
        }
        K3.p(j, obj, interfaceC1329j2);
    }

    @Override // com.google.protobuf.AbstractC1387v2
    public final List c(long j, Object obj) {
        InterfaceC1329j2 interfaceC1329j2 = (InterfaceC1329j2) K3.f23705c.k(j, obj);
        if (((AbstractC1316h) interfaceC1329j2).f24051a) {
            return interfaceC1329j2;
        }
        int size = interfaceC1329j2.size();
        InterfaceC1329j2 interfaceC1329j2C = interfaceC1329j2.c(size == 0 ? 10 : size * 2);
        K3.p(j, obj, interfaceC1329j2C);
        return interfaceC1329j2C;
    }
}
