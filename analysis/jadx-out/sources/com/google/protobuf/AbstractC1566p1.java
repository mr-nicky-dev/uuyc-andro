package com.google.protobuf;

import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.p1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1566p1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f25010a = Logger.getLogger(AbstractC1566p1.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f25011b = new int[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1491a1[] f25012c = new C1491a1[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1536j1[] f25013d = new C1536j1[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1511e1[] f25014e = new C1511e1[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1561o1[] f25015f = new C1561o1[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1556n1[] f25016g = new C1556n1[0];

    public static String a(C1541k1 c1541k1, C1491a1 c1491a1, String str) {
        if (c1491a1 != null) {
            return c1491a1.f24714b + '.' + str;
        }
        String strG = c1541k1.f24881a.g();
        if (strG.isEmpty()) {
            return str;
        }
        return strG + '.' + str;
    }
}
