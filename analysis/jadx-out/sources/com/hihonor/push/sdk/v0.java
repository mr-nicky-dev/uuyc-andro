package com.hihonor.push.sdk;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v0<TResult> implements j0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Executor f24730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l0 f24731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f24732c = new Object();

    public v0(Executor executor, l0 l0Var) {
        this.f24731b = l0Var;
        this.f24730a = executor;
    }

    @Override // com.hihonor.push.sdk.j0
    public final void a(a1 a1Var) {
        if (a1Var.e()) {
            return;
        }
        a1Var.d();
        this.f24730a.execute(new u0(this, a1Var));
    }
}
