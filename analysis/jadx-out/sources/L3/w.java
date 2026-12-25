package L3;

import B1.AbstractC0118s;
import B1.Z;
import Q0.C0711b;
import android.os.Trace;
import android.view.View;
import androidx.lifecycle.F;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.ViewHierarchyEventProcessor;
import io.sentry.protocol.G;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9056c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9057d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9058e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f9059f;

    public /* synthetic */ w(Z z, N1.m mVar, String str, N1.c cVar, F1.i iVar) {
        this.f9054a = 2;
        this.f9055b = z;
        this.f9057d = mVar;
        this.f9056c = str;
        this.f9058e = cVar;
        this.f9059f = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0711b c0711bC;
        switch (this.f9054a) {
            case 0:
                h hVar = (h) this.f9055b;
                String str = (String) this.f9056c;
                Pe.a aVar = (Pe.a) this.f9057d;
                F f10 = (F) this.f9058e;
                S1.i iVar = (S1.i) this.f9059f;
                hVar.getClass();
                boolean zD = Y4.b.D();
                if (zD) {
                    try {
                        Qe.k.e(str, "label");
                        Trace.beginSection(Y4.b.S(str));
                    } catch (Throwable th) {
                        if (zD) {
                            Trace.endSection();
                        }
                        throw th;
                    }
                }
                try {
                    aVar.invoke();
                    u uVar = h.f9031c;
                    f10.k(uVar);
                    iVar.b(uVar);
                    break;
                } catch (Throwable th2) {
                    f10.k(new t(th2));
                    iVar.c(th2);
                    break;
                }
                if (zD) {
                    Trace.endSection();
                    return;
                }
                return;
            case 1:
                AtomicReference atomicReference = (AtomicReference) this.f9055b;
                View view = (View) this.f9056c;
                List list = (List) this.f9057d;
                CountDownLatch countDownLatch = (CountDownLatch) this.f9058e;
                S s10 = (S) this.f9059f;
                try {
                    ArrayList arrayList = new ArrayList(1);
                    io.sentry.protocol.F f11 = new io.sentry.protocol.F("android_view_system", arrayList);
                    G gB = ViewHierarchyEventProcessor.b(view);
                    arrayList.add(gB);
                    ViewHierarchyEventProcessor.a(view, gB, list);
                    atomicReference.set(f11);
                    countDownLatch.countDown();
                    return;
                } catch (Throwable th3) {
                    s10.f(U1.ERROR, "Failed to process view hierarchy.", th3);
                    return;
                }
            default:
                Z z = (Z) this.f9055b;
                N1.m mVar = (N1.m) this.f9057d;
                String str2 = (String) this.f9056c;
                N1.c cVar = (N1.c) this.f9058e;
                F1.i iVar2 = (F1.i) this.f9059f;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    Q0.g gVarK = Q0.n.k();
                    C0711b c0711b = gVarK instanceof C0711b ? (C0711b) gVarK : null;
                    if (c0711b == null || (c0711bC = c0711b.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        Q0.g gVarJ = c0711bC.j();
                        try {
                            Z zJ = AbstractC0118s.j(z, mVar);
                            Be.t tVar = Be.t.f2604a;
                            new J1.d(str2, zJ, tVar, tVar, iVar2, cVar).g();
                            Q0.g.q(gVarJ);
                            c0711bC.w().d();
                            c0711bC.c();
                            Trace.endSection();
                            return;
                        } catch (Throwable th4) {
                            Q0.g.q(gVarJ);
                            throw th4;
                        }
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            c0711bC.c();
                            throw th6;
                        }
                    }
                } catch (Throwable th7) {
                    Trace.endSection();
                    throw th7;
                }
        }
    }

    public /* synthetic */ w(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i7) {
        this.f9054a = i7;
        this.f9055b = obj;
        this.f9056c = obj2;
        this.f9057d = obj3;
        this.f9058e = obj4;
        this.f9059f = obj5;
    }
}
