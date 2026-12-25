package com.huawei.hms.hatool;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f25336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f25337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25338c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25339d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25340e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25341f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private j0 f25342g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f25343h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Map<String, String> f25344i;
    private String j;
    private int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f25345l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private boolean f25346m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f25347n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f25348o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f25349p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f25350q;

    public s0() {
        this.f25340e = "";
        this.f25341f = "";
        this.f25342g = new j0();
        this.f25343h = "";
        this.j = "";
        this.k = 10;
        this.f25345l = 7;
        this.f25346m = true;
        this.f25347n = true;
        this.f25348o = false;
        this.f25350q = 0L;
    }

    public void a(int i7) {
        this.k = i7;
    }

    public int b() {
        return this.k;
    }

    public void c(String str) {
        this.f25349p = str;
    }

    public int d() {
        return this.f25345l;
    }

    public void e(String str) {
        this.f25340e = str;
    }

    public String f() {
        return this.f25338c;
    }

    public void g(String str) {
        this.f25341f = str;
    }

    public String h() {
        return this.f25339d;
    }

    public boolean i() {
        return this.f25348o;
    }

    public j0 j() {
        return this.f25342g;
    }

    public Map<String, String> k() {
        return this.f25344i;
    }

    public long l() {
        return this.f25350q;
    }

    public String m() {
        return this.f25349p;
    }

    public String n() {
        return this.f25343h;
    }

    public String o() {
        return this.f25340e;
    }

    public String p() {
        return this.j;
    }

    public String q() {
        return this.f25341f;
    }

    public s0(s0 s0Var) {
        this.f25340e = "";
        this.f25341f = "";
        this.f25342g = new j0();
        this.f25343h = "";
        this.j = "";
        this.k = 10;
        this.f25345l = 7;
        this.f25346m = true;
        this.f25347n = true;
        this.f25348o = false;
        this.f25350q = 0L;
        this.f25342g = s0Var.f25342g;
        b(s0Var.f25336a);
        a(s0Var.f25338c);
        b(s0Var.f25339d);
        e(s0Var.f25340e);
        g(s0Var.f25341f);
        d(s0Var.f25343h);
        f(s0Var.j);
        c(s0Var.f25337b);
        a(s0Var.k);
        b(s0Var.f25345l);
        d(s0Var.f25346m);
        a(s0Var.f25347n);
        e(s0Var.f25348o);
        a(s0Var.f25344i);
        c(s0Var.f25349p);
        a(s0Var.f25350q);
    }

    public void a(long j) {
        this.f25350q = j;
    }

    public void b(int i7) {
        this.f25345l = i7;
    }

    public void c(boolean z) {
        this.f25337b = z;
    }

    public void d(String str) {
        this.f25343h = str;
    }

    public void e(boolean z) {
        this.f25348o = z;
    }

    public void f(String str) {
        this.j = str;
    }

    public boolean g() {
        return this.f25346m;
    }

    public void a(String str) {
        this.f25338c = str;
    }

    public void b(String str) {
        this.f25339d = str;
    }

    public boolean c() {
        return this.f25336a;
    }

    public void d(boolean z) {
        this.f25346m = z;
    }

    public boolean e() {
        return this.f25337b;
    }

    public void a(Map<String, String> map) {
        this.f25344i = map;
    }

    public void b(boolean z) {
        this.f25336a = z;
    }

    public void a(boolean z) {
        this.f25347n = z;
    }

    public boolean a() {
        return this.f25347n;
    }
}
