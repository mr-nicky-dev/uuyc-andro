package p287u;

import S1.i;
import S1.j;
import io.sentry.android.core.RunnableC2042u;
import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import p279t5.a;

/* JADX INFO: renamed from: u.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2548l implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46933b;

    public /* synthetic */ C2548l(r rVar, int i7) {
        this.f46932a = i7;
        this.f46933b = rVar;
    }

    @Override // S1.j
    public Object j(i iVar) {
        switch (this.f46932a) {
            case 0:
                r rVar = this.f46933b;
                try {
                    ArrayList arrayList = new ArrayList(rVar.f46957a.g().b().f4187c);
                    arrayList.add((B) rVar.f46978x.f46812f);
                    arrayList.add(new C2549m(rVar, iVar));
                    rVar.f46958b.f47644a.u(rVar.f46965i.f46982a, rVar.f46959c, a.p(arrayList));
                    return "configAndCloseTask";
                } catch (SecurityException | p302v.a e5) {
                    rVar.u("Unable to open camera for configAndClose: " + e5.getMessage(), e5);
                    iVar.c(e5);
                    return "configAndCloseTask";
                }
            default:
                r rVar2 = this.f46933b;
                try {
                    rVar2.f46959c.execute(new RunnableC2042u(23, rVar2, iVar));
                    return "isMeteringRepeatingAttached";
                } catch (RejectedExecutionException unused) {
                    iVar.c(new RuntimeException("Unable to check if MeteringRepeating is attached. Camera executor shut down."));
                    return "isMeteringRepeatingAttached";
                }
        }
    }
}
