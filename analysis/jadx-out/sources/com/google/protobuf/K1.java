package com.google.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K1 extends AbstractC1306f implements P2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f23702a = new ConcurrentHashMap();

    public static void b(Class cls) {
        ConcurrentHashMap concurrentHashMap = f23702a;
        if (concurrentHashMap.get(cls) != null) {
            throw new ClassCastException();
        }
        try {
            Class.forName(cls.getName(), true, cls.getClassLoader());
            if (concurrentHashMap.get(cls) != null) {
                throw new ClassCastException();
            }
            K3.b(cls).getClass();
            throw new ClassCastException();
        } catch (ClassNotFoundException e5) {
            throw new IllegalStateException("Class initialization cannot fail.", e5);
        }
    }
}
