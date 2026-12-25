package com.hihonor.push.sdk;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n0 f24754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Callable f24755b;

    public z0(n0 n0Var, Callable callable) {
        this.f24754a = n0Var;
        this.f24755b = callable;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f24754a.a(this.f24755b.call());
        } catch (Exception e5) {
            this.f24754a.a(e5);
        }
    }
}
