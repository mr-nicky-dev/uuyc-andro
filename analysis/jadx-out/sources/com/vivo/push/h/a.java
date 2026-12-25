package com.vivo.push.h;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String[] f30667a = {"com.vivo.pushservice", "com.vivo.pushdemo.test", "com.vivo.sdk.test"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ArrayList<String> f30668b;

    /* JADX INFO: renamed from: com.vivo.push.h.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class C0049a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static a f30669a = new a(0);
    }

    public /* synthetic */ a(byte b4) {
        this();
    }

    public static a a() {
        return C0049a.f30669a;
    }

    public final boolean b() {
        ArrayList<String> arrayList = this.f30668b;
        return (arrayList == null || arrayList.size() == 0) ? false : true;
    }

    private a() {
        this.f30668b = null;
        this.f30668b = new ArrayList<>();
    }
}
