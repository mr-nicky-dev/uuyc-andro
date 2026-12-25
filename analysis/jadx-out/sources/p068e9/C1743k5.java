package p068e9;

import Ce.d;
import Qe.b;
import Xd.f;
import Xd.h;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import p027bc.W0;
import p028bd.c;
import p115hf.Z;
import p179m5.e;
import p280t9.S;
import p280t9.V;
import p297ua.C2609f;

/* JADX INFO: renamed from: e9.k5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1743k5 implements InterfaceC1711g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f34358b;

    public /* synthetic */ C1743k5(int i10, Object obj) {
        this.f34357a = i10;
        this.f34358b = obj;
    }

    @Override // p068e9.InterfaceC1711g1
    public final void a() {
        int i10 = this.f34357a;
        Object obj = this.f34358b;
        d dVar = null;
        switch (i10) {
            case 0:
                C1771o5 c1771o5 = (C1771o5) obj;
                Z z = c1771o5.f34458o;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                C1771o5.m(c1771o5);
                break;
            default:
                TerminalActivity terminalActivity = (TerminalActivity) obj;
                terminalActivity.f29127Z = S.f46458a;
                c cVar = terminalActivity.f29117O;
                if (cVar != null) {
                    cVar.n();
                }
                c cVar2 = terminalActivity.f29117O;
                if (cVar2 != null) {
                    cVar2.m("\r\n" + e.R(R.string.is_force_disconnected) + "\r\n");
                }
                String strR = e.R(R.string.is_force_disconnected);
                f fVar = f.f15837a;
                h.f(terminalActivity, strR, 26);
                p114he.c.I(terminalActivity, new V(terminalActivity, dVar, 0));
                break;
        }
    }

    @Override // p068e9.InterfaceC1711g1
    public final void f(String str) {
        int i10 = this.f34357a;
        Object obj = this.f34358b;
        d dVar = null;
        switch (i10) {
            case 0:
                C1771o5 c1771o5 = (C1771o5) obj;
                Z z = c1771o5.f34458o;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                C1771o5.m(c1771o5);
                break;
            default:
                TerminalActivity terminalActivity = (TerminalActivity) obj;
                terminalActivity.f29127Z = S.f46458a;
                c cVar = terminalActivity.f29117O;
                if (cVar != null) {
                    cVar.n();
                }
                c cVar2 = terminalActivity.f29117O;
                if (cVar2 != null) {
                    cVar2.m("\r\n" + e.R(R.string.remote_disconnected) + "\r\n");
                }
                f fVar = f.f15837a;
                h.f(terminalActivity, str, 26);
                p114he.c.I(terminalActivity, new V(terminalActivity, dVar, 1));
                break;
        }
    }

    @Override // p068e9.InterfaceC1711g1
    public final C2609f g() {
        switch (this.f34357a) {
            case 0:
                break;
        }
        return new C2609f(null);
    }

    @Override // p068e9.InterfaceC1711g1
    public final W0 q(W0 w4) {
        int i10 = this.f34357a;
        Object obj = this.f34358b;
        switch (i10) {
            case 0:
                return b.j(((C1771o5) obj).f34449d, w4);
            default:
                int i11 = TerminalActivity.f29109N0;
                return b.j(((TerminalActivity) obj).T(), w4);
        }
    }
}
