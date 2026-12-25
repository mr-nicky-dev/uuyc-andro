package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class eo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile eo f30447a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private en f257a;

    public static eo a() {
        if (f30447a == null) {
            synchronized (eo.class) {
                try {
                    if (f30447a == null) {
                        f30447a = new eo();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30447a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public en m385a() {
        return this.f257a;
    }

    public void a(en enVar) {
        this.f257a = enVar;
    }
}
