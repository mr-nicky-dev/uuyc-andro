package p267s9;

import A0.AbstractC0055b;
import Bf.s;
import K8.b;
import Ne.d;
import Oe.i;
import Oe.k;
import Oe.w;
import S9.j;
import Xb.b0;
import Xb.j0;
import cd.y;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.activity.TerminalActivity;
import da.h;
import ef.D;
import java.util.Set;
import p009a9.e;
import p028bd.c;
import p068e9.C1771o5;
import p068e9.L4;
import p179m5.a;
import p236q1.AbstractC2284f;
import p271sf.m;
import p271sf.q;
import p271sf.r;
import p271sf.t;
import p271sf.u;
import p298ub.C2636h;
import p298ub.U;
import p346y0.f;
import p346y0.g;
import p357ye.A;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z2 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f45823i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z2(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f45823i = i13;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        String str;
        String string;
        int i10 = this.f45823i;
        boolean z = true;
        A a10 = A.f48718a;
        Object obj2 = this.f11139b;
        switch (i10) {
            case 0:
                AbstractC0055b.r(((Number) obj).intValue(), ((p098g9.A) obj2).f36275v, null);
                return a10;
            case 1:
                y yVar = (y) obj;
                k.e(yVar, "p0");
                C1771o5 c1771o5 = (C1771o5) obj2;
                c1771o5.getClass();
                if (!c1771o5.n()) {
                    b bVarT = c1771o5.t();
                    b0 b0Var = b0.Terminal;
                    s sVar = h.f32575a;
                    j0 j0Var = new j0(yVar.f22581f, c1771o5.f34449d, yVar.f22580e, yVar.f22576a);
                    try {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(j0.Companion.serializer(), j0Var);
                    } catch (IllegalArgumentException unused) {
                        string = a.d0(j0Var).toString();
                    } catch (Exception e5) {
                        String strB = w.a(j0.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar = p010aa.b.f17322a;
                        str = "";
                    }
                    str = string;
                    b.j(bVarT, b0Var, str, null, null, 28);
                    break;
                }
                return a10;
            case 2:
                m mVar = (m) obj2;
                u uVar = mVar.f46117a;
                r rVar = uVar.f46130a;
                Object obj3 = rVar.f46125a.get(obj);
                if (obj3 == null) {
                    throw new IllegalStateException(AbstractC0055b.o(new StringBuilder("Field "), rVar.f46126b, " is not set"));
                }
                int iIntValue = ((Number) obj3).intValue();
                String str2 = (String) l.r0(iIntValue - uVar.f46131b, mVar.f46118b);
                return str2 == null ? AbstractC0055b.o(H.b.l(iIntValue, "The value ", " of "), uVar.f46133d, " does not have a corresponding string representation") : str2;
            case 3:
                return ((r) obj2).f46125a.get(obj);
            case 4:
                return Boolean.valueOf(((q) obj2).test(obj));
            case 5:
                ((t) obj2).getClass();
                return Boolean.TRUE;
            case 6:
                S9.l lVar = (S9.l) obj;
                k.e(lVar, "p0");
                TerminalActivity terminalActivity = (TerminalActivity) obj2;
                int i11 = TerminalActivity.f29109N0;
                terminalActivity.getClass();
                if (lVar instanceof S9.k) {
                    terminalActivity.S(((S9.k) lVar).f12797a);
                } else {
                    if (!(lVar instanceof j)) {
                        throw new K4.a();
                    }
                    c cVar = terminalActivity.f29117O;
                    if (cVar != null) {
                        cVar.f21870n = true;
                    }
                    terminalActivity.S(((j) lVar).f12795a);
                }
                return a10;
            case 7:
                String str3 = (String) obj;
                k.e(str3, "p0");
                c cVar2 = ((TerminalActivity) obj2).f29117O;
                if (cVar2 != null) {
                    byte[] bytes = str3.concat("\r").getBytes(Xe.a.f15844a);
                    k.d(bytes, "getBytes(...)");
                    cVar2.q(bytes);
                }
                return a10;
            case 8:
                p215od.i iVar = (p215od.i) obj;
                k.e(iVar, "p0");
                TerminalActivity terminalActivity2 = (TerminalActivity) obj2;
                int i12 = TerminalActivity.f29109N0;
                terminalActivity2.getClass();
                terminalActivity2.S(iVar.f42855a);
                return a10;
            case 9:
                Set set = (Set) obj;
                k.e(set, "p0");
                c cVar3 = ((TerminalActivity) obj2).f29117O;
                if (cVar3 != null) {
                    cVar3.f21870n = set.contains(Integer.valueOf(ConstProp.NT_SHARE_TYPE_VK)) || set.contains(Integer.valueOf(ConstProp.NT_SHARE_TYPE_LINE));
                    cVar3.f21872p = set.contains(59) || set.contains(60);
                    if (!set.contains(57) && !set.contains(58)) {
                        z = false;
                    }
                    cVar3.f21871o = z;
                }
                return a10;
            case 10:
                U u10 = (U) obj;
                k.e(u10, "p0");
                ((e) obj2).b(u10);
                return a10;
            case 11:
                C2636h c2636h = (C2636h) obj;
                k.e(c2636h, "p0");
                ((e) obj2).getClass();
                e.c(c2636h);
                return a10;
            case 12:
                long j = ((Y0.b) obj).f15891a;
                p332x0.e eVar = (p332x0.e) obj2;
                eVar.getClass();
                f fVar = (f) AbstractC2284f.i(eVar, g.f48254a);
                if (fVar != null) {
                    D.F(eVar.G0(), null, null, new L4(eVar, fVar, new p332x0.d(eVar, j), null, 26), 3);
                }
                return a10;
            default:
                ((p273t0.a) obj2).f46152b.a((d) obj);
                return a10;
        }
    }
}
