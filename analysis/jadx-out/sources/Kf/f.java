package Kf;

import Gf.u;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Gf.e f8580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile AtomicInteger f8581b = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f8582c;

    public f(i iVar, Gf.e eVar) {
        this.f8582c = iVar;
        this.f8580a = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u uVar;
        String strConcat = "OkHttp ".concat(this.f8582c.f8586b.f6820a.g());
        i iVar = this.f8582c;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            iVar.f8588d.h();
            boolean z = false;
            try {
                try {
                    try {
                        this.f8580a.g(iVar, iVar.g());
                        uVar = iVar.f8585a;
                    } catch (IOException e5) {
                        e = e5;
                        z = true;
                        if (z) {
                            Of.n nVar = Of.n.f11181a;
                            Of.n nVar2 = Of.n.f11181a;
                            String str = "Callback failure for " + i.a(iVar);
                            nVar2.getClass();
                            Of.n.i(4, str, e);
                        } else {
                            this.f8580a.c(iVar, e);
                        }
                        uVar = iVar.f8585a;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        iVar.cancel();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            io.sentry.config.a.b(iOException, th);
                            this.f8580a.c(iVar, iOException);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    iVar.f8585a.f6789a.e(this);
                    throw th2;
                }
            } catch (IOException e8) {
                e = e8;
            } catch (Throwable th3) {
                th = th3;
            }
            uVar.f6789a.e(this);
            threadCurrentThread.setName(name);
        } catch (Throwable th4) {
            threadCurrentThread.setName(name);
            throw th4;
        }
    }
}
