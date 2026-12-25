package P;

import B.v0;
import D.C0298g;
import D.D0;
import D.s0;
import D.u0;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f11193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f11194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f11195c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ D0 f11196d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0298g f11197e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0298g f11198f;

    public /* synthetic */ c(d dVar, String str, String str2, D0 d9, C0298g c0298g, C0298g c0298g2) {
        this.f11193a = dVar;
        this.f11194b = str;
        this.f11195c = str2;
        this.f11196d = d9;
        this.f11197e = c0298g;
        this.f11198f = c0298g2;
    }

    @Override // D.s0
    public final void a(u0 u0Var) {
        d dVar = this.f11193a;
        if (dVar.b() == null) {
            return;
        }
        dVar.B();
        dVar.A(dVar.C(this.f11194b, this.f11195c, this.f11196d, this.f11197e, this.f11198f));
        dVar.n();
        g gVar = dVar.f11201p;
        gVar.getClass();
        AbstractC1178f0.f();
        Iterator it = gVar.f11217a.iterator();
        while (it.hasNext()) {
            gVar.i((v0) it.next());
        }
    }
}
