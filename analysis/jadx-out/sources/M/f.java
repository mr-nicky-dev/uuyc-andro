package M;

import B1.AbstractC0118s;
import B1.C0107g;
import B1.Z;
import Be.t;
import D.InterfaceC0313y;
import F1.i;
import L.l;
import N1.m;
import Q0.C0711b;
import Q0.g;
import Q0.n;
import android.os.Trace;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9281c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9282d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9283e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f9284f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f9285g;

    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i7) {
        this.f9279a = i7;
        this.f9280b = obj;
        this.f9281c = obj2;
        this.f9282d = obj3;
        this.f9283e = obj4;
        this.f9284f = obj5;
        this.f9285g = obj6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0711b c0711bC;
        switch (this.f9279a) {
            case 0:
                ((p296u8.a) this.f9280b).A((InterfaceC0313y) this.f9281c, (InterfaceC0313y) this.f9282d, (l) this.f9283e, (l) this.f9284f, (Map.Entry) this.f9285g);
                return;
            default:
                Z z = (Z) this.f9280b;
                m mVar = (m) this.f9281c;
                List list = (List) this.f9282d;
                C0107g c0107g = (C0107g) this.f9283e;
                N1.c cVar = (N1.c) this.f9284f;
                i iVar = (i) this.f9285g;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    g gVarK = n.k();
                    C0711b c0711b = gVarK instanceof C0711b ? (C0711b) gVarK : null;
                    if (c0711b == null || (c0711bC = c0711b.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        g gVarJ = c0711bC.j();
                        try {
                            Z zJ = AbstractC0118s.j(z, mVar);
                            if (list == null) {
                                list = t.f2604a;
                            }
                            new p296u8.a(c0107g, zJ, list, cVar, iVar).g();
                            g.q(gVarJ);
                            c0711bC.w().d();
                            c0711bC.c();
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
                            c0711bC.c();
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
