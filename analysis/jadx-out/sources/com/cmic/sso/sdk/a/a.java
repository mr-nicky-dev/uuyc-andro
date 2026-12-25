package com.cmic.sso.sdk.a;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f23184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f23185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f23186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23187d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f23188e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f23189f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f23190g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f23191h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f23192i;
    private boolean j;
    private int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f23193l;

    /* JADX INFO: renamed from: com.cmic.sso.sdk.a.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class C0008a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final a f23194a = new a();

        public C0008a a(String str) {
            this.f23194a.f23184a = str;
            return this;
        }

        public C0008a b(String str) {
            this.f23194a.f23185b = str;
            return this;
        }

        public C0008a c(String str) {
            this.f23194a.f23186c = str;
            return this;
        }

        public C0008a d(String str) {
            this.f23194a.f23187d = str;
            return this;
        }

        public C0008a e(boolean z) {
            this.f23194a.f23192i = z;
            return this;
        }

        public C0008a f(boolean z) {
            this.f23194a.j = z;
            return this;
        }

        public C0008a a(boolean z) {
            this.f23194a.f23188e = z;
            return this;
        }

        public C0008a b(boolean z) {
            this.f23194a.f23189f = z;
            return this;
        }

        public C0008a c(boolean z) {
            this.f23194a.f23190g = z;
            return this;
        }

        public C0008a d(boolean z) {
            this.f23194a.f23191h = z;
            return this;
        }

        public C0008a a(int i10) {
            this.f23194a.k = i10;
            return this;
        }

        public C0008a b(int i10) {
            this.f23194a.f23193l = i10;
            return this;
        }

        public a a() {
            return this.f23194a;
        }
    }

    public boolean g() {
        return this.f23190g;
    }

    public boolean h() {
        return this.f23191h;
    }

    public boolean i() {
        return this.f23192i;
    }

    public boolean j() {
        return this.j;
    }

    public int k() {
        return this.k;
    }

    public int l() {
        return this.f23193l;
    }

    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public a clone() throws CloneNotSupportedException {
        return (a) super.clone();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("UmcConfigBean{mHttpsGetTokenHost='");
        sb2.append(this.f23184a);
        sb2.append("', mHttpsGetPhoneScripHost='");
        sb2.append(this.f23185b);
        sb2.append("', mConfigHost='");
        sb2.append(this.f23186c);
        sb2.append("', mLogHost='");
        sb2.append(this.f23187d);
        sb2.append("', mCloseCtccWork=");
        sb2.append(this.f23188e);
        sb2.append(", mCloseCuccWort=");
        sb2.append(this.f23189f);
        sb2.append(", mCloseM008Business=");
        sb2.append(this.f23190g);
        sb2.append(", mCloseGetPhoneIpv4=");
        sb2.append(this.f23191h);
        sb2.append(", mCloseGetPhoneIpv6=");
        sb2.append(this.f23192i);
        sb2.append(", mCloseLog=");
        sb2.append(this.j);
        sb2.append(", mMaxFailedLogTimes=");
        sb2.append(this.k);
        sb2.append(", mLogSuspendTime=");
        return AbstractC0978a.n(sb2, this.f23193l, '}');
    }

    private a() {
        this.f23184a = "rcs.cmpassport.com";
        this.f23185b = "rcs.cmpassport.com";
        this.f23186c = "config2.cmpassport.com";
        this.f23187d = "log2.cmpassport.com:9443";
        this.f23188e = false;
        this.f23189f = false;
        this.f23190g = false;
        this.f23191h = false;
        this.f23192i = false;
        this.j = false;
        this.k = 3;
        this.f23193l = 1;
    }

    public boolean e() {
        return this.f23188e;
    }

    public boolean f() {
        return this.f23189f;
    }

    public String c() {
        return this.f23186c;
    }

    public String d() {
        return this.f23187d;
    }

    public String a() {
        return this.f23184a;
    }

    public String b() {
        return this.f23185b;
    }
}
