package p209o7;

import p225p7.c;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f42772a = new c();

    public final void a(Exception exc) {
        c cVar = this.f42772a;
        synchronized (cVar.f43059a) {
            try {
                if (!cVar.f43060b) {
                    cVar.f43060b = true;
                    cVar.f43062d = exc;
                    cVar.f43059a.notifyAll();
                    cVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Object obj) {
        c cVar = this.f42772a;
        synchronized (cVar.f43059a) {
            try {
                if (!cVar.f43060b) {
                    cVar.f43060b = true;
                    cVar.f43061c = obj;
                    cVar.f43059a.notifyAll();
                    cVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
