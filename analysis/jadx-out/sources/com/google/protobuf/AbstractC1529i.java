package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1529i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f24840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f24841b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f24840a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f24841b = cls2 != null;
    }

    public static boolean a() {
        return (f24840a == null || f24841b) ? false : true;
    }
}
