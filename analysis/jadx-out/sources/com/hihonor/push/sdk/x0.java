package com.hihonor.push.sdk;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x0<TResult> implements j0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Executor f24738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m0<TResult> f24739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f24740c = new Object();

    public x0(Executor executor, m0<TResult> m0Var) {
        this.f24739b = m0Var;
        this.f24738a = executor;
    }

    @Override // com.hihonor.push.sdk.j0
    public final void a(a1 a1Var) {
        if (a1Var.e()) {
            a1Var.d();
            this.f24738a.execute(new w0(this, a1Var));
        }
    }
}
