package P;

import D.C0295g;
import D.D0;
import D.s0;
import D.u0;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f10802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f10803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f10804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ D0 f10805d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0295g f10806e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0295g f10807f;

    public /* synthetic */ b(c cVar, String str, String str2, D0 d9, C0295g c0295g, C0295g c0295g2) {
        this.f10802a = cVar;
        this.f10803b = str;
        this.f10804c = str2;
        this.f10805d = d9;
        this.f10806e = c0295g;
        this.f10807f = c0295g2;
    }

    @Override // D.s0
    public final void a(u0 u0Var) {
        c cVar = this.f10802a;
        if (cVar.b() == null) {
            return;
        }
        cVar.B();
        cVar.A(cVar.C(this.f10803b, this.f10804c, this.f10805d, this.f10806e, this.f10807f));
        cVar.n();
        f fVar = cVar.f10810p;
        fVar.getClass();
        p321w7.c.i();
        Iterator it = fVar.f10826a.iterator();
        while (it.hasNext()) {
            fVar.i((B.u0) it.next());
        }
    }
}
