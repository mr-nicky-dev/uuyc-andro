package com.cmic.sso.sdk.a;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22416c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22417d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f22418e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f22419f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f22420g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f22421h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f22422i;
    private boolean j;
    private int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f22423l;

    /* JADX INFO: renamed from: com.cmic.sso.sdk.a.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class C0008a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final a f22424a = new a();

        public C0008a a(String str) {
            this.f22424a.f22414a = str;
            return this;
        }

        public C0008a b(String str) {
            this.f22424a.f22415b = str;
            return this;
        }

        public C0008a c(String str) {
            this.f22424a.f22416c = str;
            return this;
        }

        public C0008a d(String str) {
            this.f22424a.f22417d = str;
            return this;
        }

        public C0008a e(boolean z) {
            this.f22424a.f22422i = z;
            return this;
        }

        public C0008a f(boolean z) {
            this.f22424a.j = z;
            return this;
        }

        public C0008a a(boolean z) {
            this.f22424a.f22418e = z;
            return this;
        }

        public C0008a b(boolean z) {
            this.f22424a.f22419f = z;
            return this;
        }

        public C0008a c(boolean z) {
            this.f22424a.f22420g = z;
            return this;
        }

        public C0008a d(boolean z) {
            this.f22424a.f22421h = z;
            return this;
        }

        public C0008a a(int i7) {
            this.f22424a.k = i7;
            return this;
        }

        public C0008a b(int i7) {
            this.f22424a.f22423l = i7;
            return this;
        }

        public a a() {
            return this.f22424a;
        }
    }

    public boolean g() {
        return this.f22420g;
    }

    public boolean h() {
        return this.f22421h;
    }

    public boolean i() {
        return this.f22422i;
    }

    public boolean j() {
        return this.j;
    }

    public int k() {
        return this.k;
    }

    public int l() {
        return this.f22423l;
    }

    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public a clone() throws CloneNotSupportedException {
        return (a) super.clone();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("UmcConfigBean{mHttpsGetTokenHost='");
        sb2.append(this.f22414a);
        sb2.append("', mHttpsGetPhoneScripHost='");
        sb2.append(this.f22415b);
        sb2.append("', mConfigHost='");
        sb2.append(this.f22416c);
        sb2.append("', mLogHost='");
        sb2.append(this.f22417d);
        sb2.append("', mCloseCtccWork=");
        sb2.append(this.f22418e);
        sb2.append(", mCloseCuccWort=");
        sb2.append(this.f22419f);
        sb2.append(", mCloseM008Business=");
        sb2.append(this.f22420g);
        sb2.append(", mCloseGetPhoneIpv4=");
        sb2.append(this.f22421h);
        sb2.append(", mCloseGetPhoneIpv6=");
        sb2.append(this.f22422i);
        sb2.append(", mCloseLog=");
        sb2.append(this.j);
        sb2.append(", mMaxFailedLogTimes=");
        sb2.append(this.k);
        sb2.append(", mLogSuspendTime=");
        return AbstractC0945a.n(sb2, this.f22423l, '}');
    }

    private a() {
        this.f22414a = "rcs.cmpassport.com";
        this.f22415b = "rcs.cmpassport.com";
        this.f22416c = "config2.cmpassport.com";
        this.f22417d = "log2.cmpassport.com:9443";
        this.f22418e = false;
        this.f22419f = false;
        this.f22420g = false;
        this.f22421h = false;
        this.f22422i = false;
        this.j = false;
        this.k = 3;
        this.f22423l = 1;
    }

    public boolean e() {
        return this.f22418e;
    }

    public boolean f() {
        return this.f22419f;
    }

    public String c() {
        return this.f22416c;
    }

    public String d() {
        return this.f22417d;
    }

    public String a() {
        return this.f22414a;
    }

    public String b() {
        return this.f22415b;
    }
}
