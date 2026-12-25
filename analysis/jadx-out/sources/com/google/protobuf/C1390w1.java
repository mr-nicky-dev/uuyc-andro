package com.google.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1390w1 extends C1402z1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1390w1 f24356e = new C1390w1();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f24357d;

    public C1390w1() {
        super(C1402z1.f24405c);
        this.f24357d = Collections.EMPTY_MAP;
    }

    public final void b(C1283a1 c1283a1, int i7) {
        if (this.f24357d.get(new C1386v1(c1283a1, i7)) != null) {
            throw new ClassCastException();
        }
    }
}
