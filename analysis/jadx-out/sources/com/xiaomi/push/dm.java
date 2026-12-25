package com.xiaomi.push;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class dm {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30371a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f203a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30372b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private long f205b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String f206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30373c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private long f207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f30374d;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    private long f208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f30375e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f30376f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f30377g;

    public int a() {
        return this.f30371a;
    }

    public int b() {
        return this.f30372b;
    }

    public int c() {
        return this.f30373c;
    }

    public int d() {
        return this.f30374d;
    }

    public int e() {
        return this.f30375e;
    }

    public int f() {
        return this.f30376f;
    }

    public int g() {
        return this.f30377g;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("DisconnectStatsModel{count=");
        sb2.append(this.f30371a);
        sb2.append(", host='");
        sb2.append(this.f204a);
        sb2.append("', netState=");
        sb2.append(this.f30372b);
        sb2.append(", reason=");
        sb2.append(this.f30373c);
        sb2.append(", pingInterval=");
        sb2.append(this.f203a);
        sb2.append(", netType=");
        sb2.append(this.f30374d);
        sb2.append(", wifiDigest='");
        sb2.append(this.f206b);
        sb2.append("', connectedNetType=");
        sb2.append(this.f30375e);
        sb2.append(", duration=");
        sb2.append(this.f205b);
        sb2.append(", disconnectionTime=");
        sb2.append(this.f207c);
        sb2.append(", reconnectionTime=");
        sb2.append(this.f208d);
        sb2.append(", xmsfVc=");
        sb2.append(this.f30376f);
        sb2.append(", androidVc=");
        return AbstractC0945a.n(sb2, this.f30377g, '}');
    }

    public void a(int i7) {
        this.f30371a = i7;
    }

    public void b(int i7) {
        this.f30372b = i7;
    }

    public void c(int i7) {
        this.f30373c = i7;
    }

    public void d(int i7) {
        this.f30374d = i7;
    }

    public void e(int i7) {
        this.f30375e = i7;
    }

    public void f(int i7) {
        this.f30376f = i7;
    }

    public void g(int i7) {
        this.f30377g = i7;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m358a() {
        return this.f204a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public String m360b() {
        return this.f206b;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public long m361c() {
        return this.f207c;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public long m362d() {
        return this.f208d;
    }

    public void a(String str) {
        this.f204a = str;
    }

    public void b(String str) {
        this.f206b = str;
    }

    public void c(long j) {
        this.f207c = j;
    }

    public void d(long j) {
        this.f208d = j;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m357a() {
        return this.f203a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public long m359b() {
        return this.f205b;
    }

    public void a(long j) {
        this.f203a = j;
    }

    public void b(long j) {
        this.f205b = j;
    }
}
