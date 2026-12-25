package Af;

import F0.InterfaceC0428b0;
import Ud.O0;
import cd.EnumC1487g;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.FileTransferAskRecvReq;
import com.remote.proto.FileTransferAskSendResp;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import java.util.List;
import p027bc.EnumC1335m3;
import p068e9.C1771o5;
import p189n0.C2234b;

/* JADX INFO: renamed from: Af.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0100t implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f1677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1679d;

    public /* synthetic */ C0100t(int i10, String str, C0101u c0101u) {
        this.f1676a = 0;
        this.f1677b = i10;
        this.f1678c = str;
        this.f1679d = c0101u;
    }

    @Override // Ne.a
    public final Object invoke() {
        p357ye.k kVar;
        String string;
        int i10 = this.f1676a;
        Ce.d dVar = null;
        int i11 = 1;
        p357ye.A a10 = p357ye.A.f48718a;
        int i12 = this.f1677b;
        Object obj = this.f1679d;
        Object obj2 = this.f1678c;
        switch (i10) {
            case 0:
                String str = (String) obj2;
                C0101u c0101u = (C0101u) obj;
                p358yf.g[] gVarArr = new p358yf.g[i12];
                for (int i13 = 0; i13 < i12; i13++) {
                    gVarArr[i13] = p179m5.d.i(str + '.' + c0101u.f1601e[i13], p358yf.k.f48789e, new p358yf.g[0]);
                }
                return gVarArr;
            case 1:
                Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                new Oc.g(1, false, false).a();
                ((MessageDialog) obj2).i();
                ((RemoteDisplaySettingsFragment) obj).z().l(i12);
                return a10;
            case 2:
                return new FileTransferAskSendResp(((FileTransferAskRecvReq) obj2).f29673c, this.f1677b, EnumC1335m3.FT_SUCCEEDED, ((Oe.u) obj).f11155a);
            case 3:
                Q0.s sVar = (Q0.s) obj;
                O0 o5 = (O0) p370ze.l.r0(i12, (ArrayList) obj2);
                return Float.valueOf((o5 == null || (kVar = (p357ye.k) sVar.get(o5.f13781a)) == null) ? 0.0f : ((Number) kVar.f48732a).floatValue());
            case 4:
                return new p005a4.c((String) obj2, ((p005a4.g) obj).g(), i12);
            case 5:
                ((Ne.d) obj2).e(((List) obj).get(i12));
                return a10;
            case 6:
                C1771o5 c1771o5 = (C1771o5) obj2;
                ((InterfaceC0428b0) obj).setValue(null);
                if (!c1771o5.n()) {
                    EnumC1487g enumC1487g = EnumC1487g.KillSessionReq;
                    cd.j jVar = new cd.j(i12);
                    try {
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(cd.j.Companion.serializer(), jVar);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(jVar).toString();
                    } catch (Exception e5) {
                        String strB = Oe.w.a(cd.j.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p357ye.p pVar = p010aa.b.f17322a;
                        string = "";
                    }
                    c1771o5.y(new cd.z(enumC1487g, i12, Xe.v.X(string)));
                    break;
                }
                return a10;
            default:
                ef.D.F((ef.B) obj2, null, null, new N9.Z((C2234b) obj, i12, dVar, i11), 3);
                return a10;
        }
    }

    public /* synthetic */ C0100t(Object obj, int i10, Object obj2, int i11) {
        this.f1676a = i11;
        this.f1678c = obj;
        this.f1677b = i10;
        this.f1679d = obj2;
    }

    public /* synthetic */ C0100t(Object obj, Object obj2, int i10, int i11) {
        this.f1676a = i11;
        this.f1678c = obj;
        this.f1679d = obj2;
        this.f1677b = i10;
    }
}
