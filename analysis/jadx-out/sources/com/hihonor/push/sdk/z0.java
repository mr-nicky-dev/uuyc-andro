package com.hihonor.push.sdk;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n0 f25521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Callable f25522b;

    public z0(n0 n0Var, Callable callable) {
        this.f25521a = n0Var;
        this.f25522b = callable;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f25521a.a(this.f25522b.call());
        } catch (Exception e5) {
            this.f25521a.a(e5);
        }
    }
}
