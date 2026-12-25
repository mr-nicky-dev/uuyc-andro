package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class eo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile eo f31230a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private en f257a;

    public static eo a() {
        if (f31230a == null) {
            synchronized (eo.class) {
                try {
                    if (f31230a == null) {
                        f31230a = new eo();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31230a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public en m386a() {
        return this.f257a;
    }

    public void a(en enVar) {
        this.f257a = enVar;
    }
}
