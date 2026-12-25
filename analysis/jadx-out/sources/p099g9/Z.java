package p099g9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.g;
import Ae.j;
import Ee.e;
import F8.q;
import Qe.k;
import U3.f;
import Y4.b;
import androidx.lifecycle.C1252x;
import com.remote.proto.ClipboardTextChangeReq;
import com.remote.proto.ClipboardTextChangeResp;
import com.remote.proto.ClipboardTextChangedRecvReq;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.SecureDesktopState;
import p028be.a;
import p057dc.EnumC1450e0;
import p085f9.C1797k4;
import p113h9.Y;
import p158kf.N;
import p243qc.d;
import p246qf.c;
import p285tc.t;
import p285tc.u;
import p285tc.v;
import p285tc.w;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36579d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1905b f36580e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36581f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36582g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36583h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f36584i;
    public String j;
    public final c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p158kf.Z f36585l;

    public Z(Y y6, C1905b c1905b) {
        k.e(y6, "session");
        k.e(c1905b, "queue");
        this.f36579d = y6;
        this.f36580e = c1905b;
        j jVar = j.f1682a;
        this.f36581f = f.I(jVar, new Ac.k(27));
        this.f36582g = f.I(jVar, new Ac.k(28));
        this.f36583h = f.I(jVar, new Ac.k(29));
        this.j = "";
        this.k = new c();
        this.f36585l = N.c(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r1v8, types: [Ae.i, java.lang.Object] */
    public static final Object l(Z z, String str, Ge.c cVar) {
        Y y6;
        v uVar;
        if (cVar instanceof Y) {
            y6 = (Y) cVar;
            int i7 = y6.f36578c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                y6.f36578c = i7 - Integer.MIN_VALUE;
            } else {
                y6 = new Y(z, cVar);
            }
        } else {
            y6 = new Y(z, cVar);
        }
        Object objA = y6.f36576a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = y6.f36578c;
        C c10 = C.f1672a;
        if (i10 == 0) {
            b.P(objA);
            n nVarM = z.m();
            if (nVarM != null) {
                ClipboardTextChangeReq clipboardTextChangeReq = new ClipboardTextChangeReq(str);
                y6.f36578c = 1;
                objA = nVarM.A(clipboardTextChangeReq, y6);
                if (objA == aVar) {
                    return aVar;
                }
            }
            return c10;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.P(objA);
        v vVar = (v) objA;
        if (vVar instanceof w) {
            Object obj = ((w) vVar).f46723a;
            uVar = obj instanceof ClipboardTextChangeResp ? new w(obj) : new u(t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new g();
            }
            uVar = new u(((u) vVar).f46722a);
        }
        Wc.g gVarA = ((p283ta.c) z.f36581f.getValue()).g().a(z.f36579d.f37208d);
        if (gVarA == null || gVarA.f14502q) {
            if ((uVar instanceof w) && ((ClipboardTextChangeResp) ((w) uVar).f46723a).f28756d == EnumC1450e0.CB_SUCCEEDED) {
                C1905b.b(z.f36580e, "已识别剪贴板内容，可直接在被控端粘贴", "不再提示", false, new Long(com.heytap.mcssdk.constant.a.f24483r), new J(1, z), null, 64);
                return c10;
            }
            C1905b.b(z.f36580e, "向被控端同步剪贴板失败，请重新复制", "", false, new Long(2000L), null, null, 112);
            return c10;
        }
        return c10;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n nVarM = m();
        if (nVarM != null) {
            nVarM.c(this);
        }
        p();
        e eVar = null;
        X x10 = new X(this, eVar, 0);
        C1252x c1252x = this.f21129c;
        p221p4.g.x(c1252x, x10);
        p221p4.g.G(c1252x, new X(this, eVar, 1));
    }

    @Override // p028be.a
    public final void g() {
        n nVarM = m();
        if (nVarM != null) {
            nVarM.v(this);
        }
        super.g();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final n m() {
        return ((p201nc.a) this.f36583h.getValue()).f42668a.a(this.f36579d.f37208d);
    }

    public final boolean n() {
        p155kc.f fVarD = this.f36579d.D();
        return fVarD != null && f.G(fVarD, p155kc.a.f40372w);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof SecureDesktopState) {
            this.f36584i = Boolean.valueOf(((SecureDesktopState) kVar).f28903c);
        }
    }

    /* JADX WARN: Type inference failed for: r13v7, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        k.e(recvRpcRequest, "rpcRequest");
        if (recvRpcRequest instanceof ClipboardTextChangedRecvReq) {
            if (p()) {
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TextClipboardPresenter]", com.meizu.cloud.pushsdk.handler.e.e(((ClipboardTextChangedRecvReq) recvRpcRequest).f28757d.length(), "receive clipboard text from controlled, length: ", "message"));
                this.f36585l.l(((ClipboardTextChangedRecvReq) recvRpcRequest).f28757d);
                return;
            }
            if (this.f36579d.f37259x || !n() || p()) {
                return;
            }
            ?? r13 = this.f36582g;
            q qVar = (q) ((p322w8.a) r13.getValue()).g();
            A8.b bVar = qVar.f6643P;
            Xe.e[] eVarArr = q.f6625P0;
            if (((Boolean) bVar.b(qVar, eVarArr[43])).booleanValue()) {
                return;
            }
            C1905b.b(this.f36580e, "开启同步剪贴板，可与被控端互传文字。", "去开启", true, null, new C1797k4(24), new C1797k4(25), 8);
            q qVar2 = (q) ((p322w8.a) r13.getValue()).g();
            qVar2.f6643P.e(qVar2, eVarArr[43], Boolean.TRUE);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof SecureDesktopState) {
            this.f36584i = Boolean.valueOf(((SecureDesktopState) kVar).f28903c);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final boolean p() {
        Wc.g gVarA = ((p283ta.c) this.f36581f.getValue()).g().a(this.f36579d.f37208d);
        return gVarA != null && gVarA.f14503r;
    }
}
