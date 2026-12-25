package p085f9;

import B.AbstractC0080e;
import D5.a;
import Ee.e;
import Zd.f;
import Zd.h;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import p057dc.W0;
import p058dd.b;
import p158kf.Z;
import p179m5.d;
import p297u9.T;
import p297u9.W;
import p324wa.C2657f;

/* JADX INFO: renamed from: f9.l5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1805l5 implements InterfaceC1766g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f35815b;

    public /* synthetic */ C1805l5(int i7, Object obj) {
        this.f35814a = i7;
        this.f35815b = obj;
    }

    @Override // p085f9.InterfaceC1766g1
    public final void a() {
        int i7 = this.f35814a;
        Object obj = this.f35815b;
        e eVar = null;
        switch (i7) {
            case 0:
                C1826o5 c1826o5 = (C1826o5) obj;
                Z z = c1826o5.f35885o;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                C1826o5.l(c1826o5);
                break;
            default:
                TerminalActivity terminalActivity = (TerminalActivity) obj;
                terminalActivity.f28341Z = T.f47208a;
                b bVar = terminalActivity.f28330O;
                if (bVar != null) {
                    bVar.m();
                }
                b bVar2 = terminalActivity.f28330O;
                if (bVar2 != null) {
                    bVar2.l("\r\n" + a.Y(R.string.is_force_disconnected) + "\r\n");
                }
                String strY = a.Y(R.string.is_force_disconnected);
                f fVar = f.f17124a;
                h.f(terminalActivity, strY, 26);
                d.X(terminalActivity, new W(terminalActivity, eVar, 0));
                break;
        }
    }

    @Override // p085f9.InterfaceC1766g1
    public final void f(String str) {
        int i7 = this.f35814a;
        Object obj = this.f35815b;
        e eVar = null;
        switch (i7) {
            case 0:
                C1826o5 c1826o5 = (C1826o5) obj;
                Z z = c1826o5.f35885o;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                C1826o5.l(c1826o5);
                break;
            default:
                TerminalActivity terminalActivity = (TerminalActivity) obj;
                terminalActivity.f28341Z = T.f47208a;
                b bVar = terminalActivity.f28330O;
                if (bVar != null) {
                    bVar.m();
                }
                b bVar2 = terminalActivity.f28330O;
                if (bVar2 != null) {
                    bVar2.l("\r\n" + a.Y(R.string.remote_disconnected) + "\r\n");
                }
                f fVar = f.f17124a;
                h.f(terminalActivity, str, 26);
                d.X(terminalActivity, new W(terminalActivity, eVar, 1));
                break;
        }
    }

    @Override // p085f9.InterfaceC1766g1
    public final C2657f g() {
        switch (this.f35814a) {
            case 0:
                break;
        }
        return new C2657f(null);
    }

    @Override // p085f9.InterfaceC1766g1
    public final W0 v(W0 w4) {
        int i7 = this.f35814a;
        Object obj = this.f35815b;
        switch (i7) {
            case 0:
                return AbstractC0080e.x(((C1826o5) obj).f35876d, w4);
            default:
                int i10 = TerminalActivity.f28322N0;
                return AbstractC0080e.x(((TerminalActivity) obj).T(), w4);
        }
    }
}
