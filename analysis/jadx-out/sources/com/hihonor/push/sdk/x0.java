package com.hihonor.push.sdk;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x0<TResult> implements j0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Executor f25505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m0<TResult> f25506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f25507c = new Object();

    public x0(Executor executor, m0<TResult> m0Var) {
        this.f25506b = m0Var;
        this.f25505a = executor;
    }

    @Override // com.hihonor.push.sdk.j0
    public final void a(a1 a1Var) {
        if (a1Var.e()) {
            a1Var.d();
            this.f25505a.execute(new w0(this, a1Var));
        }
    }
}
