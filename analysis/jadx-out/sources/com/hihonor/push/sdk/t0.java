package com.hihonor.push.sdk;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t0<TResult> implements j0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Executor f24720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k0<TResult> f24721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f24722c = new Object();

    public t0(Executor executor, k0<TResult> k0Var) {
        this.f24721b = k0Var;
        this.f24720a = executor;
    }

    @Override // com.hihonor.push.sdk.j0
    public final void a(a1 a1Var) {
        this.f24720a.execute(new s0(this, a1Var));
    }
}
