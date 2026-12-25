package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1321i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f24073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f24074b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f24073a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f24074b = cls2 != null;
    }

    public static boolean a() {
        return (f24073a == null || f24074b) ? false : true;
    }
}
