package Mf;

import If.u;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final If.e f9831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile AtomicInteger f9832b = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f9833c;

    public f(i iVar, If.e eVar) {
        this.f9833c = iVar;
        this.f9831a = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u uVar;
        String strConcat = "OkHttp ".concat(this.f9833c.f9837b.f8068a.g());
        i iVar = this.f9833c;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            iVar.f9839d.h();
            boolean z = false;
            try {
                try {
                    try {
                        this.f9831a.e(iVar, iVar.g());
                        uVar = iVar.f9836a;
                    } catch (IOException e5) {
                        e = e5;
                        z = true;
                        if (z) {
                            Qf.n nVar = Qf.n.f12356a;
                            Qf.n nVar2 = Qf.n.f12356a;
                            String str = "Callback failure for " + i.a(iVar);
                            nVar2.getClass();
                            Qf.n.i(4, str, e);
                        } else {
                            this.f9831a.q(iVar, e);
                        }
                        uVar = iVar.f9836a;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        iVar.cancel();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            Se.b.c(iOException, th);
                            this.f9831a.q(iVar, iOException);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    iVar.f9836a.f8037a.e(this);
                    throw th2;
                }
            } catch (IOException e8) {
                e = e8;
            } catch (Throwable th3) {
                th = th3;
            }
            uVar.f8037a.e(this);
            threadCurrentThread.setName(name);
        } catch (Throwable th4) {
            threadCurrentThread.setName(name);
            throw th4;
        }
    }
}
