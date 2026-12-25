package com.alipay.android.phone.mrpc.core;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class m extends FutureTask<u> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ q f22930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f22931b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(l lVar, Callable callable, q qVar) {
        super(callable);
        this.f22931b = lVar;
        this.f22930a = qVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        o oVarA = this.f22930a.a();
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
