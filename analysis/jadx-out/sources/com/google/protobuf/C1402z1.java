package com.google.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.z1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1402z1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile C1402z1 f24404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1402z1 f24405c = new C1402z1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f24406a;

    public C1402z1(C1402z1 c1402z1) {
        if (c1402z1 == f24405c) {
            this.f24406a = Collections.EMPTY_MAP;
        } else {
            this.f24406a = Collections.unmodifiableMap(c1402z1.f24406a);
        }
    }

    public static C1402z1 a() {
        C1402z1 c1402z1;
        C1402z1 c1402z2 = f24404b;
        if (c1402z2 != null) {
            return c1402z2;
        }
        synchronized (C1402z1.class) {
            try {
                c1402z1 = f24404b;
                if (c1402z1 == null) {
                    Class cls = AbstractC1394x1.f24363a;
                    C1402z1 c1402z3 = null;
                    if (cls != null) {
                        try {
                            c1402z3 = (C1402z1) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c1402z1 = c1402z3 != null ? c1402z3 : f24405c;
                    f24404b = c1402z1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c1402z1;
    }

    public C1402z1() {
        this.f24406a = Collections.EMPTY_MAP;
    }
}
