package com.google.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.protobuf.a3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1285a3 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1285a3 f23955c = new C1285a3();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f23957b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1399y2 f23956a = new C1399y2();

    public final InterfaceC1305e3 a(Class cls) {
        Class cls2;
        AbstractC1334k2.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f23957b;
        InterfaceC1305e3 interfaceC1305e3S = (InterfaceC1305e3) concurrentHashMap.get(cls);
        if (interfaceC1305e3S == null) {
            C1399y2 c1399y2 = this.f23956a;
            c1399y2.getClass();
            Class cls3 = AbstractC1310f3.f24031a;
            if (!K1.class.isAssignableFrom(cls) && (cls2 = AbstractC1310f3.f24031a) != null && !cls2.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            }
            AbstractC1350n3 abstractC1350n3A = ((C1395x2) c1399y2.f24375b).a(cls);
            abstractC1350n3A.getClass();
            interfaceC1305e3S = K1.class.isAssignableFrom(cls) ? S2.s(abstractC1350n3A, X2.f23880b, AbstractC1387v2.f24344b, AbstractC1310f3.f24034d, null, J2.f23697b) : S2.s(abstractC1350n3A, X2.f23879a, AbstractC1387v2.f24343a, AbstractC1310f3.f24033c, null, J2.f23696a);
            InterfaceC1305e3 interfaceC1305e3 = (InterfaceC1305e3) concurrentHashMap.putIfAbsent(cls, interfaceC1305e3S);
            if (interfaceC1305e3 != null) {
                return interfaceC1305e3;
            }
        }
        return interfaceC1305e3S;
    }
}
