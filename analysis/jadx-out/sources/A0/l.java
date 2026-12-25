package A0;

import B1.AbstractC0149s;
import B1.C0138g;
import B1.Z;
import F0.InterfaceC0428b0;
import F0.L0;
import G1.C0490a;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.List;
import p249r0.C2362t;
import p249r0.P;
import p249r0.j0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f1120b;

    public /* synthetic */ l(n nVar, int i10) {
        this.f1119a = i10;
        this.f1120b = nVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f1119a;
        boolean z = false;
        n nVar = this.f1120b;
        switch (i10) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = nVar.f1125s.f44021t;
                Boolean bool = Boolean.TRUE;
                ((L0) interfaceC0428b0).setValue(bool);
                ((L0) nVar.f1125s.f44020s).setValue(bool);
                n.V0(nVar.f1125s, ((C0138g) obj).f2141b, nVar.f1126t);
                return bool;
            case 1:
                List list = (List) obj;
                if (nVar.f1125s.d() != null) {
                    j0 j0VarD = nVar.f1125s.d();
                    Oe.k.b(j0VarD);
                    list.add(j0VarD.f44155a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                n.V0(nVar.f1125s, ((C0138g) obj).f2141b, nVar.f1126t);
                return Boolean.TRUE;
            default:
                C0138g c0138g = (C0138g) obj;
                if (nVar.f1126t) {
                    G1.A a10 = nVar.f1125s.f44008e;
                    if (a10 != null) {
                        List listN = D5.a.N(new G1.i(), new C0490a(c0138g, 1));
                        P p10 = nVar.f1125s;
                        U3.c cVar = p10.f44007d;
                        C2362t c2362t = p10.f44023v;
                        G1.u uVarD = cVar.d(listN);
                        a10.a(null, uVarD);
                        c2362t.e(uVarD);
                    } else {
                        G1.u uVar = nVar.f1124r;
                        String str = uVar.f6263a.f2141b;
                        long j = uVar.f6264b;
                        int i11 = Z.f2113c;
                        String string = Xe.o.D0(str, (int) (j >> 32), (int) (j & 4294967295L), c0138g).toString();
                        int length = c0138g.f2141b.length() + ((int) (nVar.f1124r.f6264b >> 32));
                        nVar.f1125s.f44023v.e(new G1.u(4, string, AbstractC0149s.b(length, length)));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ l(n nVar, SemanticsConfiguration semanticsConfiguration) {
        this.f1119a = 3;
        this.f1120b = nVar;
    }
}
