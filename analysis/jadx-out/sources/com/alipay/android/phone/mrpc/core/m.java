package com.alipay.android.phone.mrpc.core;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class m extends FutureTask<u> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ q f22160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f22161b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(l lVar, Callable callable, q qVar) {
        super(callable);
        this.f22161b = lVar;
        this.f22160a = qVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        o oVarA = this.f22160a.a();
        if (oVarA.f() == null) {
            super.done();
            return;
        }
        try {
            get();
            if (!isCancelled() && !oVarA.h()) {
                return;
            }
            oVarA.g();
            if (isCancelled() && isDone()) {
                return;
            }
            cancel(false);
        } catch (InterruptedException e5) {
            e5.toString();
        } catch (CancellationException unused) {
            oVarA.g();
        } catch (ExecutionException e8) {
            if (e8.getCause() == null || !(e8.getCause() instanceof HttpException)) {
                e8.toString();
                return;
            }
            HttpException httpException = (HttpException) e8.getCause();
            httpException.getCode();
            httpException.getMsg();
        } catch (Throwable th) {
            throw new RuntimeException("An error occured while executing http request", th);
        }
    }
}
