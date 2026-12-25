package p282t9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.g;
import Ae.q;
import Df.s;
import K8.a;
import Pe.d;
import Qe.i;
import Qe.k;
import Qe.w;
import U9.j;
import U9.l;
import Zb.b0;
import Zb.j0;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.activity.TerminalActivity;
import ed.y;
import fa.h;
import java.util.Set;
import og.c;
import p058dd.b;
import p085f9.C1826o5;
import p085f9.Y1;
import p104gf.D;
import p113h9.C1993z;
import p234q1.AbstractC2293f;
import p301uf.m;
import p301uf.r;
import p301uf.t;
import p301uf.u;
import p325wb.C2684h;
import p325wb.U;
import p331x0.e;
import p347y0.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y2 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f46625i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y2(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f46625i = i12;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        String str;
        String string;
        int i7 = this.f46625i;
        boolean z = true;
        C c10 = C.f1672a;
        Object obj2 = this.f12309b;
        switch (i7) {
            case 0:
                AbstractC0055b.r(((Number) obj).intValue(), ((C1993z) obj2).f37435v, null);
                return c10;
            case 1:
                y yVar = (y) obj;
                k.e(yVar, "p0");
                C1826o5 c1826o5 = (C1826o5) obj2;
                c1826o5.getClass();
                if (!c1826o5.m()) {
                    a aVarS = c1826o5.s();
                    b0 b0Var = b0.Terminal;
                    s sVar = h.f36221a;
                    j0 j0Var = new j0(yVar.f33921f, c1826o5.f35876d, yVar.f33920e, yVar.f33916a);
                    try {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        string = sVar2.d(j0.Companion.serializer(), j0Var);
                    } catch (IllegalArgumentException unused) {
                        string = c.T(j0Var).toString();
                    } catch (Exception e5) {
                        String strB = w.a(j0.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                        str = "";
                    }
                    str = string;
                    a.j(aVarS, b0Var, str, null, null, 28);
                    break;
                }
                return c10;
            case 2:
                l lVar = (l) obj;
                k.e(lVar, "p0");
                TerminalActivity terminalActivity = (TerminalActivity) obj2;
                int i10 = TerminalActivity.f28322N0;
                terminalActivity.getClass();
                if (lVar instanceof U9.k) {
                    terminalActivity.S(((U9.k) lVar).f13909a);
                } else {
                    if (!(lVar instanceof j)) {
                        throw new g();
                    }
                    b bVar = terminalActivity.f28330O;
                    if (bVar != null) {
                        bVar.f33091n = true;
                    }
                    terminalActivity.S(((j) lVar).f13907a);
                }
                return c10;
            case 3:
                String str2 = (String) obj;
                k.e(str2, "p0");
                b bVar2 = ((TerminalActivity) obj2).f28330O;
                if (bVar2 != null) {
                    byte[] bytes = str2.concat("\r").getBytes(Ze.a.f17131a);
                    k.d(bytes, "getBytes(...)");
                    bVar2.p(bytes);
                }
                return c10;
            case 4:
                p244qd.i iVar = (p244qd.i) obj;
                k.e(iVar, "p0");
                TerminalActivity terminalActivity2 = (TerminalActivity) obj2;
                int i11 = TerminalActivity.f28322N0;
                terminalActivity2.getClass();
                terminalActivity2.S(iVar.f44077a);
                return c10;
            case 5:
                Set set = (Set) obj;
                k.e(set, "p0");
                b bVar3 = ((TerminalActivity) obj2).f28330O;
                if (bVar3 != null) {
                    bVar3.f33091n = set.contains(Integer.valueOf(ConstProp.NT_SHARE_TYPE_VK)) || set.contains(Integer.valueOf(ConstProp.NT_SHARE_TYPE_LINE));
                    bVar3.f33093p = set.contains(59) || set.contains(60);
                    if (!set.contains(57) && !set.contains(58)) {
                        z = false;
                    }
                    bVar3.f33092o = z;
                }
                return c10;
            case 6:
                m mVar = (m) obj2;
                u uVar = mVar.f47577a;
                r rVar = uVar.f47590a;
                Object obj3 = rVar.f47585a.get(obj);
                if (obj3 == null) {
                    throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("Field "), rVar.f47586b, " is not set"));
                }
                int iIntValue = ((Number) obj3).intValue();
                String str3 = (String) Be.m.A0(iIntValue - uVar.f47591b, mVar.f47578b);
                return str3 == null ? AbstractC0055b.o(H.b.l(iIntValue, "The value ", " of "), uVar.f47593d, " does not have a corresponding string representation") : str3;
            case 7:
                return ((r) obj2).f47585a.get(obj);
            case 8:
                return Boolean.valueOf(((p301uf.q) obj2).test(obj));
            case 9:
                ((t) obj2).getClass();
                return Boolean.TRUE;
            case 10:
                long j = ((Y0.b) obj).f15885a;
                e eVar = (e) obj2;
                eVar.getClass();
                f fVar = (f) AbstractC2293f.i(eVar, p347y0.g.f48774a);
                if (fVar != null) {
                    D.F(eVar.G0(), null, null, new Y1(eVar, fVar, new p331x0.d(eVar, j), (Ee.e) null, 29), 3);
                }
                return c10;
            case 11:
                ((p275t0.a) obj2).f45387b.a((d) obj);
                return c10;
            case 12:
                U u10 = (U) obj;
                k.e(u10, "p0");
                ((p009a9.f) obj2).b(u10);
                return c10;
            default:
                C2684h c2684h = (C2684h) obj;
                k.e(c2684h, "p0");
                ((p009a9.f) obj2).getClass();
                p009a9.f.c(c2684h);
                return c10;
        }
    }
}
