package com.google.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.z1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1610z1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile C1610z1 f25171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1610z1 f25172c = new C1610z1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f25173a;

    public C1610z1(C1610z1 c1610z1) {
        if (c1610z1 == f25172c) {
            this.f25173a = Collections.EMPTY_MAP;
        } else {
            this.f25173a = Collections.unmodifiableMap(c1610z1.f25173a);
        }
    }

    public static C1610z1 a() {
        C1610z1 c1610z1;
        C1610z1 c1610z2 = f25171b;
        if (c1610z2 != null) {
            return c1610z2;
        }
        synchronized (C1610z1.class) {
            try {
                c1610z1 = f25171b;
                if (c1610z1 == null) {
                    Class cls = AbstractC1602x1.f25130a;
                    C1610z1 c1610z3 = null;
                    if (cls != null) {
                        try {
                            c1610z3 = (C1610z1) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c1610z1 = c1610z3 != null ? c1610z3 : f25172c;
                    f25171b = c1610z1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c1610z1;
    }

    public C1610z1() {
        this.f25173a = Collections.EMPTY_MAP;
    }
}
