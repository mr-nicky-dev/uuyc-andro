package com.hihonor.push.sdk;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v0<TResult> implements j0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Executor f25497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l0 f25498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f25499c = new Object();

    public v0(Executor executor, l0 l0Var) {
        this.f25498b = l0Var;
        this.f25497a = executor;
    }

    @Override // com.hihonor.push.sdk.j0
    public final void a(a1 a1Var) {
        if (a1Var.e()) {
            return;
        }
        a1Var.d();
        this.f25497a.execute(new u0(this, a1Var));
    }
}
