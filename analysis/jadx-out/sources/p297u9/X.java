package p297u9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import O8.C0643c;
import Pe.f;
import Qe.k;
import Y4.b;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import p055da.o;
import p140ja.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f47222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f47223c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ X(TerminalActivity terminalActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47221a = i7;
        this.f47223c = terminalActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47221a) {
            case 0:
                X x10 = new X(this.f47223c, eVar, 0);
                x10.f47222b = ((Boolean) obj).booleanValue();
                return x10;
            case 1:
                X x11 = new X(this.f47223c, eVar, 1);
                x11.f47222b = ((Boolean) obj).booleanValue();
                return x11;
            default:
                X x12 = new X(this.f47223c, eVar, 2);
                x12.f47222b = ((Boolean) obj).booleanValue();
                return x12;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f47221a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        e eVar = (e) obj2;
        switch (i7) {
            case 0:
                X x10 = (X) create(bool, eVar);
                C c10 = C.f1672a;
                x10.invokeSuspend(c10);
                return c10;
            case 1:
                X x11 = (X) create(bool, eVar);
                C c11 = C.f1672a;
                x11.invokeSuspend(c11);
                return c11;
            default:
                X x12 = (X) create(bool, eVar);
                C c12 = C.f1672a;
                x12.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47221a;
        C c10 = C.f1672a;
        TerminalActivity terminalActivity = this.f47223c;
        switch (i7) {
            case 0:
                boolean z = this.f47222b;
                a aVar = a.f6699a;
                b.P(obj);
                if (z) {
                    int i10 = TerminalActivity.f28322N0;
                    if (terminalActivity.U() || terminalActivity.V() == U.f47214b) {
                        C0643c c0643c = terminalActivity.f28327M;
                        if (c0643c == null) {
                            k.k("binding");
                            throw null;
                        }
                        c0643c.f10479e.setVisibility(8);
                        C0643c c0643c2 = terminalActivity.f28327M;
                        if (c0643c2 == null) {
                            k.k("binding");
                            throw null;
                        }
                        o.G(c0643c2.f10480f, null, null, null, (Integer) ((n) terminalActivity.f28331P.getValue()).f39832c.getValue(), 7);
                    }
                } else {
                    int i11 = TerminalActivity.f28322N0;
                    if (terminalActivity.U()) {
                        C0643c c0643c3 = terminalActivity.f28327M;
                        if (c0643c3 == null) {
                            k.k("binding");
                            throw null;
                        }
                        o.G(c0643c3.f10480f, null, null, null, new Integer(0), 7);
                    } else if (terminalActivity.V() == U.f47214b) {
                        terminalActivity.Z(U.f47213a);
                        C0643c c0643c4 = terminalActivity.f28327M;
                        if (c0643c4 == null) {
                            k.k("binding");
                            throw null;
                        }
                        o.G(c0643c4.f10480f, null, null, null, new Integer(0), 7);
                    }
                }
                return c10;
            case 1:
                boolean z2 = this.f47222b;
                a aVar2 = a.f6699a;
                b.P(obj);
                C0643c c0643c5 = terminalActivity.f28327M;
                if (c0643c5 != null) {
                    c0643c5.f10482h.setText(z2 ? "连接中..." : terminalActivity.X());
                    return c10;
                }
                k.k("binding");
                throw null;
            default:
                boolean z10 = this.f47222b;
                a aVar3 = a.f6699a;
                b.P(obj);
                if (z10) {
                    p058dd.b bVar = terminalActivity.f28330O;
                    if (bVar != null) {
                        bVar.l("\r\n" + D5.a.Z(R.string.terminal_prefix_connect, new Object[]{D5.a.Y(R.string.terminal_connected)}) + "\r\n");
                    }
                    TerminalActivity.R(terminalActivity, TerminalActivity.Q(terminalActivity));
                }
                return c10;
        }
    }
}
