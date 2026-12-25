package com.xiaomi.push;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class dm {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31154a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f203a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31155b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private long f205b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String f206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f31156c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private long f207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f31157d;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    private long f208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f31158e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f31159f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f31160g;

    public int a() {
        return this.f31154a;
    }

    public int b() {
        return this.f31155b;
    }

    public int c() {
        return this.f31156c;
    }

    public int d() {
        return this.f31157d;
    }

    public int e() {
        return this.f31158e;
    }

    public int f() {
        return this.f31159f;
    }

    public int g() {
        return this.f31160g;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("DisconnectStatsModel{count=");
        sb2.append(this.f31154a);
        sb2.append(", host='");
        sb2.append(this.f204a);
        sb2.append("', netState=");
        sb2.append(this.f31155b);
        sb2.append(", reason=");
        sb2.append(this.f31156c);
        sb2.append(", pingInterval=");
        sb2.append(this.f203a);
        sb2.append(", netType=");
        sb2.append(this.f31157d);
        sb2.append(", wifiDigest='");
        sb2.append(this.f206b);
        sb2.append("', connectedNetType=");
        sb2.append(this.f31158e);
        sb2.append(", duration=");
        sb2.append(this.f205b);
        sb2.append(", disconnectionTime=");
        sb2.append(this.f207c);
        sb2.append(", reconnectionTime=");
        sb2.append(this.f208d);
        sb2.append(", xmsfVc=");
        sb2.append(this.f31159f);
        sb2.append(", androidVc=");
        return AbstractC0978a.n(sb2, this.f31160g, '}');
    }

    public void a(int i10) {
        this.f31154a = i10;
    }

    public void b(int i10) {
        this.f31155b = i10;
    }

    public void c(int i10) {
        this.f31156c = i10;
    }

    public void d(int i10) {
        this.f31157d = i10;
    }

    public void e(int i10) {
        this.f31158e = i10;
    }

    public void f(int i10) {
        this.f31159f = i10;
    }

    public void g(int i10) {
        this.f31160g = i10;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m359a() {
        return this.f204a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public String m361b() {
        return this.f206b;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public long m362c() {
        return this.f207c;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public long m363d() {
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
    public long m358a() {
        return this.f203a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public long m360b() {
        return this.f205b;
    }

    public void a(long j) {
        this.f203a = j;
    }

    public void b(long j) {
        this.f205b = j;
    }
}
