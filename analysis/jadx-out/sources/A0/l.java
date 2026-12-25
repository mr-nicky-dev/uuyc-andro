package A0;

import B1.AbstractC0118s;
import B1.C0107g;
import B1.Y;
import F0.InterfaceC0466b0;
import F0.L0;
import G1.C0528a;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.List;
import p248r0.C2339t;
import p248r0.P;
import p248r0.k0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f1118b;

    public /* synthetic */ l(n nVar, int i7) {
        this.f1117a = i7;
        this.f1118b = nVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f1117a;
        boolean z = false;
        n nVar = this.f1118b;
        switch (i7) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = nVar.f1123s.f44272t;
                Boolean bool = Boolean.TRUE;
                ((L0) interfaceC0466b0).setValue(bool);
                ((L0) nVar.f1123s.f44271s).setValue(bool);
                n.V0(nVar.f1123s, ((C0107g) obj).f2186b, nVar.f1124t);
                return bool;
            case 1:
                List list = (List) obj;
                if (nVar.f1123s.d() != null) {
                    k0 k0VarD = nVar.f1123s.d();
                    Qe.k.b(k0VarD);
                    list.add(k0VarD.f44418a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                n.V0(nVar.f1123s, ((C0107g) obj).f2186b, nVar.f1124t);
                return Boolean.TRUE;
            default:
                C0107g c0107g = (C0107g) obj;
                if (nVar.f1124t) {
                    G1.A a10 = nVar.f1123s.f44259e;
                    if (a10 != null) {
                        List listN = p143je.c.N(new G1.i(), new C0528a(c0107g, 1));
                        P p10 = nVar.f1123s;
                        I7.g gVar = p10.f44258d;
                        C2339t c2339t = p10.f44274v;
                        G1.u uVarG = gVar.g(listN);
                        a10.a(null, uVarG);
                        c2339t.f(uVarG);
                    } else {
                        G1.u uVar = nVar.f1122r;
                        String str = uVar.f6862a.f2186b;
                        long j = uVar.f6863b;
                        int i10 = Y.f2158c;
                        String string = Ze.n.U0(str, (int) (j >> 32), (int) (j & 4294967295L), c0107g).toString();
                        int length = c0107g.f2186b.length() + ((int) (nVar.f1122r.f6863b >> 32));
                        nVar.f1123s.f44274v.f(new G1.u(4, string, AbstractC0118s.b(length, length)));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ l(n nVar, SemanticsConfiguration semanticsConfiguration) {
        this.f1117a = 3;
        this.f1118b = nVar;
    }
}
