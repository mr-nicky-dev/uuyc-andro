package p267s9;

import Aa.C0078t;
import Aa.C0079u;
import B.AbstractC0111e;
import Bf.s;
import Ce.d;
import D9.Y;
import F0.L0;
import H9.C0511b0;
import K8.b;
import Ne.a;
import O8.C0657c;
import Oc.c;
import Oe.i;
import Oe.k;
import Oe.w;
import Xb.b0;
import Xb.c0;
import Xb.g0;
import android.os.SystemClock;
import androidx.appcompat.app.AppCompatActivity;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import da.h;
import ef.B;
import ef.C1853c0;
import ef.D;
import ef.O;
import ef.v0;
import ef.z0;
import java.util.ArrayList;
import java.util.List;
import p009a9.o;
import p025ba.n;
import p068e9.C1771o5;
import p068e9.C1778p5;
import p068e9.C1790r4;
import p068e9.P4;
import p068e9.T4;
import p068e9.U4;
import p111ha.f;
import p111ha.q;
import p115hf.Z;
import p187mf.e;
import p280t9.T;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w2 extends i implements a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f45777i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w2(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f45777i = i13;
    }

    @Override // Ne.a
    public final Object invoke() {
        String str;
        String string;
        int i10 = this.f45777i;
        boolean z = true;
        int i11 = 2;
        C1853c0 c1853c0 = C1853c0.f34858a;
        d dVar = null;
        A a10 = A.f48718a;
        Object obj = this.f11139b;
        switch (i10) {
            case 0:
                ((T4) obj).m();
                return a10;
            case 1:
                T4 t10 = (T4) obj;
                if (t10.n()) {
                    List list = ((U4) t10.k.getValue()).f33971f;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 instanceof P4) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : arrayList) {
                        if (k.a(((P4) obj3).f33850g, Boolean.TRUE)) {
                            arrayList2.add(obj3);
                        }
                    }
                    if (t10.f33932d.length() != 0 && !arrayList2.isEmpty()) {
                        t10.f33934f.invoke();
                        BlinkApplication blinkApplication = f.f36994a;
                        v0 v0Var = v0.f34922b;
                        e eVar = O.f34832a;
                        p187mf.d dVar2 = p187mf.d.f41895c;
                        v0Var.getClass();
                        D.F(c1853c0, AbstractC0111e.B(v0Var, dVar2), null, new C1790r4(t10, arrayList2, dVar, 3), 2);
                    }
                }
                return a10;
            case 2:
                ((C1771o5) obj).u();
                return a10;
            case 3:
                ((C1771o5) obj).u();
                return a10;
            case 4:
                C1771o5 c1771o5 = (C1771o5) obj;
                b bVarT = c1771o5.t();
                bVarT.getClass();
                AppCompatActivity appCompatActivityF = b.f();
                if (appCompatActivityF != null) {
                    b.c(appCompatActivityF, new Y(z, bVarT, appCompatActivityF));
                }
                b bVarT2 = c1771o5.t();
                b0 b0Var = b0.ScreenLegacy;
                s sVar = h.f32575a;
                g0 g0Var = new g0(c1771o5.f34449d, 62);
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(g0.Companion.serializer(), g0Var);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(g0Var).toString();
                } catch (Exception e5) {
                    String strB = w.a(g0.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                    str = "";
                }
                str = string;
                b.j(bVarT2, b0Var, str, c0.f15770b, c0.f15774f, 16);
                return a10;
            case 5:
                ((C1771o5) obj).u();
                return a10;
            case 6:
                ((C1771o5) obj).u();
                return a10;
            case 7:
                ((C1771o5) obj).u();
                return a10;
            case 8:
                ((C1771o5) obj).u();
                return a10;
            case 9:
                ((C1771o5) obj).f34463t.l(null);
                return a10;
            case 10:
                ((C1771o5) obj).f34463t.l(null);
                return a10;
            case 11:
                ((C1771o5) obj).u();
                return a10;
            case 12:
                ((C1771o5) obj).u();
                return a10;
            case 13:
                ((C1771o5) obj).u();
                return a10;
            case 14:
                C1771o5 c1771o6 = (C1771o5) obj;
                z0 z0Var = c1771o6.f34445I;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                Z z2 = c1771o6.k;
                z2.getClass();
                z2.m(null, C1778p5.f34483a);
                c1771o6.x();
                return a10;
            case 15:
                ((Fd.a) ((C1771o5) obj).f34453h.getValue()).j(new G7.e("https://uuyc.163.com/help/terminalerror.html", null, null, 30));
                return a10;
            case 16:
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj;
                vKViewControlFragment.getClass();
                vKViewControlFragment.h(new p184ma.p(vKViewControlFragment, dVar, 15));
                Z4.b.j(vKViewControlFragment).q();
                return a10;
            case 17:
                AiChatActivity aiChatActivity = (AiChatActivity) obj;
                int i12 = AiChatActivity.f29050M;
                aiChatActivity.getClass();
                Q4.a.u().getClass();
                Q4.a.n("/app/ScreenActivity").withString(PushConstants.DEVICE_ID, aiChatActivity.Q().f14501b).withTransition(R.anim.f28040h, R.anim.f28045p).navigation(aiChatActivity);
                return a10;
            case 18:
                TerminalActivity terminalActivity = (TerminalActivity) obj;
                int i13 = TerminalActivity.f29109N0;
                if (!terminalActivity.U()) {
                    terminalActivity.Z(T.f46463a);
                    ((L0) terminalActivity.S).setValue(Boolean.TRUE);
                    C0657c c0657c = terminalActivity.f29114M;
                    if (c0657c == null) {
                        k.k("binding");
                        throw null;
                    }
                    c0657c.f10405i.setVisibility(8);
                    C0657c c0657c2 = terminalActivity.f29114M;
                    if (c0657c2 == null) {
                        k.k("binding");
                        throw null;
                    }
                    c0657c2.f10400d.setVisibility(0);
                    terminalActivity.f29121T.e(true);
                }
                return a10;
            case 19:
                int i14 = TerminalActivity.f29109N0;
                ((TerminalActivity) obj).a0();
                return a10;
            case 20:
                TerminalActivity terminalActivity2 = (TerminalActivity) obj;
                int i15 = TerminalActivity.f29109N0;
                T tV = terminalActivity2.V();
                T t11 = T.f46463a;
                if (tV == t11) {
                    terminalActivity2.a0();
                } else {
                    C0657c c0657c3 = terminalActivity2.f29114M;
                    if (c0657c3 == null) {
                        k.k("binding");
                        throw null;
                    }
                    n.q(c0657c3.j);
                    C0657c c0657c4 = terminalActivity2.f29114M;
                    if (c0657c4 == null) {
                        k.k("binding");
                        throw null;
                    }
                    c0657c4.f10401e.setVisibility(8);
                    terminalActivity2.Z(t11);
                    C0657c c0657c5 = terminalActivity2.f29114M;
                    if (c0657c5 == null) {
                        k.k("binding");
                        throw null;
                    }
                    n.G(c0657c5.f10402f, null, null, null, 0, 7);
                }
                return a10;
            case 21:
                TerminalActivity.P((TerminalActivity) obj);
                return a10;
            case 22:
                return ((p346y0.e) obj).U();
            case 23:
                ((AcceptControlledSafetyDialog) obj).i();
                return a10;
            case 24:
                ((p009a9.k) obj).i();
                return a10;
            case 25:
                ((p009a9.k) obj).h();
                return a10;
            case 26:
                C0511b0 c0511b0 = (C0511b0) obj;
                Z z10 = c0511b0.f7234g;
                if (!((Boolean) z10.getValue()).booleanValue() && ((Boolean) c0511b0.f7232e.getValue()).booleanValue()) {
                    new c("claim_trial").n();
                    String strA = o.a();
                    if (strA == null || strA.length() == 0) {
                        H.b.v("[", p257rb.a.f44651b, "][ScreenTrialPresenter]", "member_privilege activity_id missing, intercept claim");
                        BlinkApplication blinkApplication2 = f.f36994a;
                        p114he.c.G(c1853c0, new C0078t(i11, dVar, 23));
                        Xd.f fVar = Xd.f.f15838b;
                        Xd.e eVar2 = Xd.e.f15834a;
                        Xd.h.j("网络异常，请检查网络或重试", fVar, 10);
                    } else {
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                        if (bC != null) {
                            int iB = o.b();
                            String strC = o.c();
                            z10.m(null, Boolean.TRUE);
                            p114he.c.I(bC, new C0079u(strA, iB, strC, c0511b0, (d) null, 9));
                        }
                    }
                }
                return a10;
            case 27:
                C0511b0 c0511b1 = (C0511b0) obj;
                Z z11 = c0511b1.f7232e;
                if (!((Boolean) c0511b1.f7234g.getValue()).booleanValue() && ((Boolean) z11.getValue()).booleanValue()) {
                    new c("later").n();
                    z11.m(null, Boolean.FALSE);
                }
                return a10;
            default:
                ((q) obj).getClass();
                return Long.valueOf(SystemClock.elapsedRealtime() / ((long) 1000));
        }
    }
}
