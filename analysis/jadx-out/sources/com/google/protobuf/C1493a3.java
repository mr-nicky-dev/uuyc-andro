package com.google.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.protobuf.a3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1493a3 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1493a3 f24722c = new C1493a3();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f24724b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1607y2 f24723a = new C1607y2();

    public final InterfaceC1513e3 a(Class cls) {
        Class cls2;
        AbstractC1542k2.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f24724b;
        InterfaceC1513e3 interfaceC1513e3S = (InterfaceC1513e3) concurrentHashMap.get(cls);
        if (interfaceC1513e3S == null) {
            C1607y2 c1607y2 = this.f24723a;
            c1607y2.getClass();
            Class cls3 = AbstractC1518f3.f24798a;
            if (!K1.class.isAssignableFrom(cls) && (cls2 = AbstractC1518f3.f24798a) != null && !cls2.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            }
            AbstractC1558n3 abstractC1558n3A = ((C1603x2) c1607y2.f25142b).a(cls);
            abstractC1558n3A.getClass();
            interfaceC1513e3S = K1.class.isAssignableFrom(cls) ? S2.s(abstractC1558n3A, X2.f24648b, AbstractC1595v2.f25111b, AbstractC1518f3.f24801d, null, J2.f24465b) : S2.s(abstractC1558n3A, X2.f24647a, AbstractC1595v2.f25110a, AbstractC1518f3.f24800c, null, J2.f24464a);
            InterfaceC1513e3 interfaceC1513e3 = (InterfaceC1513e3) concurrentHashMap.putIfAbsent(cls, interfaceC1513e3S);
            if (interfaceC1513e3 != null) {
                return interfaceC1513e3;
            }
        }
        return interfaceC1513e3S;
    }
}
