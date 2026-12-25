package p286u;

import S1.i;
import S1.j;
import android.support.v4.media.session.f;
import io.sentry.android.core.RunnableC2039u;
import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import p303v.a;

/* JADX INFO: renamed from: u.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2590l implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46776b;

    public /* synthetic */ C2590l(r rVar, int i10) {
        this.f46775a = i10;
        this.f46776b = rVar;
    }

    @Override // S1.j
    public Object o(i iVar) {
        switch (this.f46775a) {
            case 0:
                r rVar = this.f46776b;
                try {
                    ArrayList arrayList = new ArrayList(rVar.f46800a.h().b().f3824c);
                    arrayList.add((C) rVar.f46821x.f46656f);
                    arrayList.add(new C2591m(rVar, iVar));
                    rVar.f46801b.f47564a.m(rVar.f46808i.f46825a, rVar.f46802c, f.p(arrayList));
                    return "configAndCloseTask";
                } catch (SecurityException | a e5) {
                    rVar.u("Unable to open camera for configAndClose: " + e5.getMessage(), e5);
                    iVar.c(e5);
                    return "configAndCloseTask";
                }
            default:
                r rVar2 = this.f46776b;
                try {
                    rVar2.f46802c.execute(new RunnableC2039u(24, rVar2, iVar));
                    return "isMeteringRepeatingAttached";
                } catch (RejectedExecutionException unused) {
                    iVar.c(new RuntimeException("Unable to check if MeteringRepeating is attached. Camera executor shut down."));
                    return "isMeteringRepeatingAttached";
                }
        }
    }
}
