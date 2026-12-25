package com.huawei.hms.hatool;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class m1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static m1 f26072b = new m1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f26073a = new a();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f26074a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f26075b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        long f26076c = 0;

        public a() {
        }

        public void a(long j) {
            m1.this.f26073a.f26076c = j;
        }

        public void b(String str) {
            m1.this.f26073a.f26074a = str;
        }

        public void a(String str) {
            m1.this.f26073a.f26075b = str;
        }
    }

    public static m1 d() {
        return f26072b;
    }

    public long b() {
        return this.f26073a.f26076c;
    }

    public String c() {
        return this.f26073a.f26074a;
    }

    public String a() {
        return this.f26073a.f26075b;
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
            this.f26073a.a(jCurrentTimeMillis);
            this.f26073a.b(strC2);
            this.f26073a.a(strA);
            return;
        }
        if (System.currentTimeMillis() - jB > com.heytap.mcssdk.constant.a.f25241g) {
            String strC3 = t7.a.c(16);
            String strA2 = h0.a(strC, strC3);
            this.f26073a.a(jB);
            this.f26073a.b(strC3);
            this.f26073a.a(strA2);
        }
    }
}
