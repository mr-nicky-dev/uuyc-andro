package p286u;

import U3.c;
import U3.r;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: u.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2593o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46784b;

    public /* synthetic */ RunnableC2593o(r rVar, int i10) {
        this.f46783a = i10;
        this.f46784b = rVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46783a) {
            case 0:
                r rVar = this.f46784b;
                if (!((AtomicBoolean) rVar.f13318c).getAndSet(true)) {
                    ((r) ((c) rVar.f13319d).f13244c).f46802c.execute(new RunnableC2593o(rVar, 1));
                    break;
                }
                break;
            default:
                r rVar2 = this.f46784b;
                if (((r) ((c) rVar2.f13319d).f13244c).f46799H == 8) {
                    ((r) ((c) rVar2.f13319d).f13244c).u("Camera onError timeout, reopen it.", null);
                    ((r) ((c) rVar2.f13319d).f13244c).G(7);
                    ((r) ((c) rVar2.f13319d).f13244c).f46807h.b();
                } else {
                    r rVar3 = (r) ((c) rVar2.f13319d).f13244c;
                    rVar3.u("Camera skip reopen at state: ".concat(AbstractC2594p.m(rVar3.f46799H)), null);
                }
                break;
        }
    }
}
