package com.hihonor.push.sdk;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r0<TResult> implements j0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Executor f24708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y0 f24709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f24710c = new Object();

    public r0(Executor executor, y0 y0Var) {
        this.f24709b = y0Var;
        this.f24708a = executor;
    }

    @Override // com.hihonor.push.sdk.j0
    public final void a(a1 a1Var) {
        a1Var.d();
    }
}
