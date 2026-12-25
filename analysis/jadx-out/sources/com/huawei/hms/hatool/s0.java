package com.huawei.hms.hatool;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f26104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f26105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26108e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f26109f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private j0 f26110g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f26111h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Map<String, String> f26112i;
    private String j;
    private int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f26113l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private boolean f26114m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f26115n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f26116o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f26117p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f26118q;

    public s0() {
        this.f26108e = "";
        this.f26109f = "";
        this.f26110g = new j0();
        this.f26111h = "";
        this.j = "";
        this.k = 10;
        this.f26113l = 7;
        this.f26114m = true;
        this.f26115n = true;
        this.f26116o = false;
        this.f26118q = 0L;
    }

    public void a(int i10) {
        this.k = i10;
    }

    public int b() {
        return this.k;
    }

    public void c(String str) {
        this.f26117p = str;
    }

    public int d() {
        return this.f26113l;
    }

    public void e(String str) {
        this.f26108e = str;
    }

    public String f() {
        return this.f26106c;
    }

    public void g(String str) {
        this.f26109f = str;
    }

    public String h() {
        return this.f26107d;
    }

    public boolean i() {
        return this.f26116o;
    }

    public j0 j() {
        return this.f26110g;
    }

    public Map<String, String> k() {
        return this.f26112i;
    }

    public long l() {
        return this.f26118q;
    }

    public String m() {
        return this.f26117p;
    }

    public String n() {
        return this.f26111h;
    }

    public String o() {
        return this.f26108e;
    }

    public String p() {
        return this.j;
    }

    public String q() {
        return this.f26109f;
    }

    public s0(s0 s0Var) {
        this.f26108e = "";
        this.f26109f = "";
        this.f26110g = new j0();
        this.f26111h = "";
        this.j = "";
        this.k = 10;
        this.f26113l = 7;
        this.f26114m = true;
        this.f26115n = true;
        this.f26116o = false;
        this.f26118q = 0L;
        this.f26110g = s0Var.f26110g;
        b(s0Var.f26104a);
        a(s0Var.f26106c);
        b(s0Var.f26107d);
        e(s0Var.f26108e);
        g(s0Var.f26109f);
        d(s0Var.f26111h);
        f(s0Var.j);
        c(s0Var.f26105b);
        a(s0Var.k);
        b(s0Var.f26113l);
        d(s0Var.f26114m);
        a(s0Var.f26115n);
        e(s0Var.f26116o);
        a(s0Var.f26112i);
        c(s0Var.f26117p);
        a(s0Var.f26118q);
    }

    public void a(long j) {
        this.f26118q = j;
    }

    public void b(int i10) {
        this.f26113l = i10;
    }

    public void c(boolean z) {
        this.f26105b = z;
    }

    public void d(String str) {
        this.f26111h = str;
    }

    public void e(boolean z) {
        this.f26116o = z;
    }

    public void f(String str) {
        this.j = str;
    }

    public boolean g() {
        return this.f26114m;
    }

    public void a(String str) {
        this.f26106c = str;
    }

    public void b(String str) {
        this.f26107d = str;
    }

    public boolean c() {
        return this.f26104a;
    }

    public void d(boolean z) {
        this.f26114m = z;
    }

    public boolean e() {
        return this.f26105b;
    }

    public void a(Map<String, String> map) {
        this.f26112i = map;
    }

    public void b(boolean z) {
        this.f26104a = z;
    }

    public void a(boolean z) {
        this.f26115n = z;
    }

    public boolean a() {
        return this.f26115n;
    }
}
