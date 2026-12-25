package p280t9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import O8.C0657c;
import Oe.k;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import p025ba.n;
import p028bd.c;
import p179m5.b;
import p179m5.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f46472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f46473c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ W(TerminalActivity terminalActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46471a = i10;
        this.f46473c = terminalActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46471a) {
            case 0:
                W w4 = new W(this.f46473c, dVar, 0);
                w4.f46472b = ((Boolean) obj).booleanValue();
                return w4;
            case 1:
                W w10 = new W(this.f46473c, dVar, 1);
                w10.f46472b = ((Boolean) obj).booleanValue();
                return w10;
            default:
                W w11 = new W(this.f46473c, dVar, 2);
                w11.f46472b = ((Boolean) obj).booleanValue();
                return w11;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f46471a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        d dVar = (d) obj2;
        switch (i10) {
            case 0:
                W w4 = (W) create(bool, dVar);
                A a10 = A.f48718a;
                w4.invokeSuspend(a10);
                return a10;
            case 1:
                W w10 = (W) create(bool, dVar);
                A a11 = A.f48718a;
                w10.invokeSuspend(a11);
                return a11;
            default:
                W w11 = (W) create(bool, dVar);
                A a12 = A.f48718a;
                w11.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46471a;
        A a10 = A.f48718a;
        TerminalActivity terminalActivity = this.f46473c;
        switch (i10) {
            case 0:
                boolean z = this.f46472b;
                a aVar = a.f4909a;
                b.R(obj);
                if (z) {
                    int i11 = TerminalActivity.f29109N0;
                    if (terminalActivity.U() || terminalActivity.V() == T.f46464b) {
                        C0657c c0657c = terminalActivity.f29114M;
                        if (c0657c == null) {
                            k.k("binding");
                            throw null;
                        }
                        c0657c.f10401e.setVisibility(8);
                        C0657c c0657c2 = terminalActivity.f29114M;
                        if (c0657c2 == null) {
                            k.k("binding");
                            throw null;
                        }
                        n.G(c0657c2.f10402f, null, null, null, (Integer) ((p111ha.n) terminalActivity.f29118P.getValue()).f37008c.getValue(), 7);
                    }
                } else {
                    int i12 = TerminalActivity.f29109N0;
                    if (terminalActivity.U()) {
                        C0657c c0657c3 = terminalActivity.f29114M;
                        if (c0657c3 == null) {
                            k.k("binding");
                            throw null;
                        }
                        n.G(c0657c3.f10402f, null, null, null, new Integer(0), 7);
                    } else if (terminalActivity.V() == T.f46464b) {
                        terminalActivity.Z(T.f46463a);
                        C0657c c0657c4 = terminalActivity.f29114M;
                        if (c0657c4 == null) {
                            k.k("binding");
                            throw null;
                        }
                        n.G(c0657c4.f10402f, null, null, null, new Integer(0), 7);
                    }
                }
                return a10;
            case 1:
                boolean z2 = this.f46472b;
                a aVar2 = a.f4909a;
                b.R(obj);
                C0657c c0657c5 = terminalActivity.f29114M;
                if (c0657c5 != null) {
                    c0657c5.f10404h.setText(z2 ? "连接中..." : terminalActivity.X());
                    return a10;
                }
                k.k("binding");
                throw null;
            default:
                boolean z10 = this.f46472b;
                a aVar3 = a.f4909a;
                b.R(obj);
                if (z10) {
                    c cVar = terminalActivity.f29117O;
                    if (cVar != null) {
                        cVar.m("\r\n" + e.S(R.string.terminal_prefix_connect, new Object[]{e.R(R.string.terminal_connected)}) + "\r\n");
                    }
                    TerminalActivity.R(terminalActivity, TerminalActivity.Q(terminalActivity));
                }
                return a10;
        }
    }
}
