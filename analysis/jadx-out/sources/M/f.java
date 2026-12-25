package M;

import B1.AbstractC0149s;
import B1.C0138g;
import B1.a0;
import D.InterfaceC0316y;
import F1.h;
import L.l;
import N1.m;
import Q0.C0690b;
import Q0.g;
import android.os.Trace;
import java.util.List;
import java.util.Map;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9026e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f9027f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f9028g;

    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i10) {
        this.f9022a = i10;
        this.f9023b = obj;
        this.f9024c = obj2;
        this.f9025d = obj3;
        this.f9026e = obj4;
        this.f9027f = obj5;
        this.f9028g = obj6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0690b c0690bC;
        switch (this.f9022a) {
            case 0:
                ((p295u8.a) this.f9023b).A((InterfaceC0316y) this.f9024c, (InterfaceC0316y) this.f9025d, (l) this.f9026e, (l) this.f9027f, (Map.Entry) this.f9028g);
                return;
            default:
                a0 a0Var = (a0) this.f9023b;
                m mVar = (m) this.f9024c;
                List list = (List) this.f9025d;
                C0138g c0138g = (C0138g) this.f9026e;
                N1.c cVar = (N1.c) this.f9027f;
                h hVar = (h) this.f9028g;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    g gVarK = Q0.m.k();
                    C0690b c0690b = gVarK instanceof C0690b ? (C0690b) gVarK : null;
                    if (c0690b == null || (c0690bC = c0690b.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        g gVarJ = c0690bC.j();
                        try {
                            a0 a0VarJ = AbstractC0149s.j(a0Var, mVar);
                            if (list == null) {
                                list = s.f49141a;
                            }
                            new p295u8.a(c0138g, a0VarJ, list, cVar, hVar).h();
                            g.q(gVarJ);
                            c0690bC.w().d();
                            c0690bC.c();
                            Trace.endSection();
                            return;
                        } catch (Throwable th) {
                            g.q(gVarJ);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            c0690bC.c();
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    Trace.endSection();
                    throw th4;
                }
        }
    }
}
