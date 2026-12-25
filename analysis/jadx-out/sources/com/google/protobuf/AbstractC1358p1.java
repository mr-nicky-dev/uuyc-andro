package com.google.protobuf;

import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.p1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1358p1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f24243a = Logger.getLogger(AbstractC1358p1.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f24244b = new int[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1283a1[] f24245c = new C1283a1[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1328j1[] f24246d = new C1328j1[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1303e1[] f24247e = new C1303e1[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1353o1[] f24248f = new C1353o1[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1348n1[] f24249g = new C1348n1[0];

    public static String a(C1333k1 c1333k1, C1283a1 c1283a1, String str) {
        if (c1283a1 != null) {
            return c1283a1.f23947b + '.' + str;
        }
        String strG = c1333k1.f24114a.g();
        if (strG.isEmpty()) {
            return str;
        }
        return strG + '.' + str;
    }
}
