package L3;

import B1.AbstractC0149s;
import B1.a0;
import Q0.C0690b;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8786e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f8787f;

    public /* synthetic */ w(a0 a0Var, N1.m mVar, String str, N1.c cVar, F1.h hVar) {
        this.f8782a = 2;
        this.f8783b = a0Var;
        this.f8785d = mVar;
        this.f8784c = str;
        this.f8786e = cVar;
        this.f8787f = hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0690b c0690bC;
        switch (this.f8782a) {
            case 0:
                h hVar = (h) this.f8783b;
                String str = (String) this.f8784c;
                Ne.a aVar = (Ne.a) this.f8785d;
                F f10 = (F) this.f8786e;
                S1.i iVar = (S1.i) this.f8787f;
                hVar.getClass();
                boolean zD = p277t5.a.D();
                if (zD) {
                    try {
                        Oe.k.e(str, "label");
                        Trace.beginSection(p277t5.a.O(str));
                    } catch (Throwable th) {
                        if (zD) {
                            Trace.endSection();
                        }
                        throw th;
                    }
                }
                try {
                    aVar.invoke();
                    u uVar = h.f8759c;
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
                AtomicReference atomicReference = (AtomicReference) this.f8783b;
                View view = (View) this.f8784c;
                List list = (List) this.f8785d;
                CountDownLatch countDownLatch = (CountDownLatch) this.f8786e;
                S s10 = (S) this.f8787f;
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
                    s10.h(U1.ERROR, "Failed to process view hierarchy.", th3);
                    return;
                }
            default:
                a0 a0Var = (a0) this.f8783b;
                N1.m mVar = (N1.m) this.f8785d;
                String str2 = (String) this.f8784c;
                N1.c cVar = (N1.c) this.f8786e;
                F1.h hVar2 = (F1.h) this.f8787f;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    Q0.g gVarK = Q0.m.k();
                    C0690b c0690b = gVarK instanceof C0690b ? (C0690b) gVarK : null;
                    if (c0690b == null || (c0690bC = c0690b.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        Q0.g gVarJ = c0690bC.j();
                        try {
                            a0 a0VarJ = AbstractC0149s.j(a0Var, mVar);
                            p370ze.s sVar = p370ze.s.f49141a;
                            new J1.c(str2, a0VarJ, sVar, sVar, hVar2, cVar).h();
                            Q0.g.q(gVarJ);
                            c0690bC.w().d();
                            c0690bC.c();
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
                            c0690bC.c();
                            throw th6;
                        }
                    }
                } catch (Throwable th7) {
                    Trace.endSection();
                    throw th7;
                }
        }
    }

    public /* synthetic */ w(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i10) {
        this.f8782a = i10;
        this.f8783b = obj;
        this.f8784c = obj2;
        this.f8785d = obj3;
        this.f8786e = obj4;
        this.f8787f = obj5;
    }
}
