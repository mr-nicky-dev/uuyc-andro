package p287u;

import java.util.concurrent.atomic.AtomicBoolean;
import p237q5.d;
import p281t8.a;

/* JADX INFO: renamed from: u.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2551o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f46941b;

    public /* synthetic */ RunnableC2551o(d dVar, int i7) {
        this.f46940a = i7;
        this.f46941b = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46940a) {
            case 0:
                d dVar = this.f46941b;
                if (!((AtomicBoolean) dVar.f43969b).getAndSet(true)) {
                    ((r) ((a) dVar.f43970c).f45643c).f46959c.execute(new RunnableC2551o(dVar, 1));
                    break;
                }
                break;
            default:
                d dVar2 = this.f46941b;
                if (((r) ((a) dVar2.f43970c).f45643c).f46956H == 8) {
                    ((r) ((a) dVar2.f43970c).f45643c).u("Camera onError timeout, reopen it.", null);
                    ((r) ((a) dVar2.f43970c).f45643c).G(7);
                    ((r) ((a) dVar2.f43970c).f45643c).f46964h.b();
                } else {
                    r rVar = (r) ((a) dVar2.f43970c).f45643c;
                    rVar.u("Camera skip reopen at state: ".concat(AbstractC2552p.m(rVar.f46956H)), null);
                }
                break;
        }
    }
}
