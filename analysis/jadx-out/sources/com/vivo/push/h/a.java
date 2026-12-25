package com.vivo.push.h;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String[] f29884a = {"com.vivo.pushservice", "com.vivo.pushdemo.test", "com.vivo.sdk.test"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ArrayList<String> f29885b;

    /* JADX INFO: renamed from: com.vivo.push.h.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class C0049a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static a f29886a = new a(0);
    }

    public /* synthetic */ a(byte b4) {
        this();
    }

    public static a a() {
        return C0049a.f29886a;
    }

    public final boolean b() {
        ArrayList<String> arrayList = this.f29885b;
        return (arrayList == null || arrayList.size() == 0) ? false : true;
    }

    private a() {
        this.f29885b = null;
        this.f29885b = new ArrayList<>();
    }
}
