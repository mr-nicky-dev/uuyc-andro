package p209o7;

import p223p7.c;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f43171a = new c();

    public final void a(Exception exc) {
        c cVar = this.f43171a;
        synchronized (cVar.f43488a) {
            try {
                if (!cVar.f43489b) {
                    cVar.f43489b = true;
                    cVar.f43491d = exc;
                    cVar.f43488a.notifyAll();
                    cVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Object obj) {
        c cVar = this.f43171a;
        synchronized (cVar.f43488a) {
            try {
                if (!cVar.f43489b) {
                    cVar.f43489b = true;
                    cVar.f43490c = obj;
                    cVar.f43488a.notifyAll();
                    cVar.e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
