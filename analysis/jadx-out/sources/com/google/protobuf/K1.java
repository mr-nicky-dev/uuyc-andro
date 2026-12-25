package com.google.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K1 extends AbstractC1514f implements P2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f24470a = new ConcurrentHashMap();

    public static void b(Class cls) {
        ConcurrentHashMap concurrentHashMap = f24470a;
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
