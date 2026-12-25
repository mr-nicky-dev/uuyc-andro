package com.google.protobuf;

import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.u2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1591u2 extends AbstractC1595v2 {
    @Override // com.google.protobuf.AbstractC1595v2
    public final void a(long j, Object obj) {
        ((AbstractC1524h) ((InterfaceC1537j2) K3.f24473c.k(j, obj))).f24818a = false;
    }

    @Override // com.google.protobuf.AbstractC1595v2
    public final void b(long j, Object obj, Object obj2) {
        J3 j10 = K3.f24473c;
        InterfaceC1537j2 interfaceC1537j2C = (InterfaceC1537j2) j10.k(j, obj);
        InterfaceC1537j2 interfaceC1537j2 = (InterfaceC1537j2) j10.k(j, obj2);
        int size = interfaceC1537j2C.size();
        int size2 = interfaceC1537j2.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC1524h) interfaceC1537j2C).f24818a) {
                interfaceC1537j2C = interfaceC1537j2C.c(size2 + size);
            }
            interfaceC1537j2C.addAll(interfaceC1537j2);
        }
        if (size > 0) {
            interfaceC1537j2 = interfaceC1537j2C;
        }
        K3.p(j, obj, interfaceC1537j2);
    }

    @Override // com.google.protobuf.AbstractC1595v2
    public final List c(long j, Object obj) {
        InterfaceC1537j2 interfaceC1537j2 = (InterfaceC1537j2) K3.f24473c.k(j, obj);
        if (((AbstractC1524h) interfaceC1537j2).f24818a) {
            return interfaceC1537j2;
        }
        int size = interfaceC1537j2.size();
        InterfaceC1537j2 interfaceC1537j2C = interfaceC1537j2.c(size == 0 ? 10 : size * 2);
        K3.p(j, obj, interfaceC1537j2C);
        return interfaceC1537j2C;
    }
}
