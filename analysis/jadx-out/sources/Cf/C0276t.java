package Cf;

import F0.InterfaceC0466b0;
import Wd.O0;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.FileTransferAskRecvReq;
import com.remote.proto.FileTransferAskSendResp;
import com.remote.widget.dialog.MessageDialog;
import ed.EnumC1695g;
import java.util.ArrayList;
import java.util.List;
import p057dc.EnumC1525m3;
import p085f9.C1826o5;
import p191n0.C2260b;

/* JADX INFO: renamed from: Cf.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0276t implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3957c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3958d;

    public /* synthetic */ C0276t(int i7, String str, C0277u c0277u) {
        this.f3955a = 0;
        this.f3956b = i7;
        this.f3957c = str;
        this.f3958d = c0277u;
    }

    @Override // Pe.a
    public final Object invoke() {
        Ae.l lVar;
        String string;
        int i7 = this.f3955a;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = this.f3956b;
        Object obj = this.f3958d;
        Object obj2 = this.f3957c;
        switch (i7) {
            case 0:
                String str = (String) obj2;
                C0277u c0277u = (C0277u) obj;
                Af.g[] gVarArr = new Af.g[i10];
                for (int i11 = 0; i11 < i10; i11++) {
                    gVarArr[i11] = p000a.a.t(str + '.' + c0277u.f3880e[i11], Af.l.f1746e, new Af.g[0]);
                }
                return gVarArr;
            case 1:
                Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                new Qc.g(2, false, false).a();
                ((MessageDialog) obj2).h();
                ((RemoteDisplaySettingsFragment) obj).z().l(i10);
                return c10;
            case 2:
                return new FileTransferAskSendResp(((FileTransferAskRecvReq) obj2).f28887c, this.f3956b, EnumC1525m3.FT_SUCCEEDED, ((Qe.u) obj).f12325a);
            case 3:
                Q0.t tVar = (Q0.t) obj;
                O0 o5 = (O0) Be.m.A0(i10, (ArrayList) obj2);
                return Float.valueOf((o5 == null || (lVar = (Ae.l) tVar.get(o5.f14662a)) == null) ? 0.0f : ((Number) lVar.f1686a).floatValue());
            case 4:
                return new p005a4.c((String) obj2, ((p005a4.g) obj).g(), i10);
            case 5:
                ((Pe.d) obj2).f(((List) obj).get(i10));
                return c10;
            case 6:
                C1826o5 c1826o5 = (C1826o5) obj2;
                ((InterfaceC0466b0) obj).setValue(null);
                if (!c1826o5.m()) {
                    EnumC1695g enumC1695g = EnumC1695g.KillSessionReq;
                    ed.j jVar = new ed.j(i10);
                    try {
                        Df.s sVar = fa.h.f36221a;
                        sVar.getClass();
                        string = sVar.d(ed.j.Companion.serializer(), jVar);
                    } catch (IllegalArgumentException unused) {
                        string = og.c.T(jVar).toString();
                    } catch (Exception e5) {
                        String strB = Qe.w.a(ed.j.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        Ae.q qVar = p042ca.c.f21783a;
                        string = "";
                    }
                    c1826o5.y(new ed.z(enumC1695g, i10, Ze.u.o0(string)));
                    break;
                }
                return c10;
            default:
                p104gf.D.F((p104gf.B) obj2, null, null, new P9.Y((C2260b) obj, i10, eVar, 1), 3);
                return c10;
        }
    }

    public /* synthetic */ C0276t(Object obj, int i7, Object obj2, int i10) {
        this.f3955a = i10;
        this.f3957c = obj;
        this.f3956b = i7;
        this.f3958d = obj2;
    }

    public /* synthetic */ C0276t(Object obj, Object obj2, int i7, int i10) {
        this.f3955a = i10;
        this.f3957c = obj;
        this.f3958d = obj2;
        this.f3956b = i7;
    }
}
