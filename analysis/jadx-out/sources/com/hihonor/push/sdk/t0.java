package com.hihonor.push.sdk;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t0<TResult> implements j0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Executor f25487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k0<TResult> f25488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f25489c = new Object();

    public t0(Executor executor, k0<TResult> k0Var) {
        this.f25488b = k0Var;
        this.f25487a = executor;
    }

    @Override // com.hihonor.push.sdk.j0
    public final void a(a1 a1Var) {
        this.f25487a.execute(new s0(this, a1Var));
    }
}
