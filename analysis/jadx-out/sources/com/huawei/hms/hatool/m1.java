package com.huawei.hms.hatool;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class m1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static m1 f25304b = new m1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f25305a = new a();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f25306a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f25307b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        long f25308c = 0;

        public a() {
        }

        public void a(long j) {
            m1.this.f25305a.f25308c = j;
        }

        public void b(String str) {
            m1.this.f25305a.f25306a = str;
        }

        public void a(String str) {
            m1.this.f25305a.f25307b = str;
        }
    }

    public static m1 d() {
        return f25304b;
    }

    public long b() {
        return this.f25305a.f25308c;
    }

    public String c() {
        return this.f25305a.f25306a;
    }

    public String a() {
        return this.f25305a.f25307b;
    }

    public void a(String str, String str2) {
        long jB = b();
        String strC = w0.c(str, str2);
        if (strC == null || strC.isEmpty()) {
            v.e("WorkKeyHandler", "get rsa pubkey config error");
            return;
        }
        if (jB == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strC2 = t7.a.c(16);
            String strA = h0.a(strC, strC2);
            this.f25305a.a(jCurrentTimeMillis);
            this.f25305a.b(strC2);
            this.f25305a.a(strA);
            return;
        }
        if (System.currentTimeMillis() - jB > com.heytap.mcssdk.constant.a.f24474g) {
            String strC3 = t7.a.c(16);
            String strA2 = h0.a(strC, strC3);
            this.f25305a.a(jB);
            this.f25305a.b(strC3);
            this.f25305a.a(strA2);
        }
    }
}
