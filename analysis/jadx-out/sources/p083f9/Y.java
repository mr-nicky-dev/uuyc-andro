package p083f9;

import A0.AbstractC0055b;
import E8.C0423d;
import F8.q;
import Oe.k;
import Uc.f;
import Ve.e;
import Zd.a;
import androidx.lifecycle.C1220x;
import com.remote.proto.ClipboardTextChangeReq;
import com.remote.proto.ClipboardTextChangeResp;
import com.remote.proto.ClipboardTextChangedRecvReq;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.SecureDesktopState;
import p027bc.EnumC1260e0;
import p032c0.c0;
import p068e9.C1722h5;
import p098g9.C1939b0;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p214oc.d;
import p217of.c;
import p258rc.t;
import p258rc.u;
import p258rc.v;
import p258rc.w;
import p299uc.p;
import p357ye.A;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1912b f35814e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35815f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35816g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f35817h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f35818i;
    public String j;
    public final c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f35819l;

    public Y(C1939b0 c1939b0, C1912b c1912b) {
        k.e(c1939b0, "session");
        k.e(c1912b, "queue");
        this.f35813d = c1939b0;
        this.f35814e = c1912b;
        i iVar = i.f48728a;
        this.f35815f = p179m5.a.J(iVar, new C0423d(23));
        this.f35816g = p179m5.a.J(iVar, new C0423d(24));
        this.f35817h = p179m5.a.J(iVar, new C0423d(25));
        this.j = "";
        this.k = new c();
        this.f35819l = N.c(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, ye.h] */
    public static final Object m(Y y6, String str, Ee.c cVar) {
        X x10;
        Object uVar;
        if (cVar instanceof X) {
            x10 = (X) cVar;
            int i10 = x10.f35812c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                x10.f35812c = i10 - Integer.MIN_VALUE;
            } else {
                x10 = new X(y6, cVar);
            }
        } else {
            x10 = new X(y6, cVar);
        }
        Object objA = x10.f35810a;
        De.a aVar = De.a.f4909a;
        int i11 = x10.f35812c;
        A a10 = A.f48718a;
        if (i11 == 0) {
            b.R(objA);
            p pVarN = y6.n();
            if (pVarN != null) {
                ClipboardTextChangeReq clipboardTextChangeReq = new ClipboardTextChangeReq(str);
                x10.f35812c = 1;
                objA = pVarN.A(clipboardTextChangeReq, x10);
                if (objA == aVar) {
                    return aVar;
                }
            }
            return a10;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.R(objA);
        v vVar = (v) objA;
        if (vVar instanceof w) {
            Object obj = ((w) vVar).f44718a;
            uVar = obj instanceof ClipboardTextChangeResp ? new w(obj) : new u(t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new K4.a();
            }
            uVar = new u(((u) vVar).f44717a);
        }
        f fVarA = ((p256ra.c) y6.f35815f.getValue()).h().a(y6.f35813d.f36460d);
        if (fVarA == null || fVarA.f13621q) {
            if ((uVar instanceof w) && ((ClipboardTextChangeResp) ((w) uVar).f44718a).f29541d == EnumC1260e0.CB_SUCCEEDED) {
                C1912b.b(y6.f35814e, "已识别剪贴板内容，可直接在被控端粘贴", "不再提示", false, new Long(com.heytap.mcssdk.constant.a.f25250r), new Vf.f(25, y6), null, 64);
                return a10;
            }
            C1912b.b(y6.f35814e, "向被控端同步剪贴板失败，请重新复制", "", false, new Long(2000L), null, null, 112);
            return a10;
        }
        return a10;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVarN = n();
        if (pVarN != null) {
            pVarN.d(this);
        }
        q();
        Ce.d dVar = null;
        W w4 = new W(this, dVar, 0);
        C1220x c1220x = this.f16613c;
        b.K(c1220x, w4);
        b.O(c1220x, new W(this, dVar, 1));
    }

    @Override // Zd.a
    public final void h() {
        p pVarN = n();
        if (pVarN != null) {
            pVarN.w(this);
        }
        super.h();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p n() {
        return ((p172lc.a) this.f35817h.getValue()).f41172a.a(this.f35813d.f36460d);
    }

    public final boolean o() {
        p129ic.f fVarD = this.f35813d.D();
        return fVarD != null && p179m5.a.H(fVarD, p129ic.a.f37686w);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof SecureDesktopState) {
            this.f35818i = Boolean.valueOf(((SecureDesktopState) kVar).f29689c);
        }
    }

    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object, ye.h] */
    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        k.e(recvRpcRequest, "rpcRequest");
        if (recvRpcRequest instanceof ClipboardTextChangedRecvReq) {
            if (q()) {
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TextClipboardPresenter]", c0.d(((ClipboardTextChangedRecvReq) recvRpcRequest).f29542d.length(), "receive clipboard text from controlled, length: ", "message"));
                this.f35819l.l(((ClipboardTextChangedRecvReq) recvRpcRequest).f29542d);
                return;
            }
            if (this.f35813d.f36511x || !o() || q()) {
                return;
            }
            ?? r13 = this.f35816g;
            q qVar = (q) ((p323w8.a) r13.getValue()).h();
            A8.b bVar = qVar.f5961P;
            e[] eVarArr = q.f5943P0;
            if (((Boolean) bVar.b(qVar, eVarArr[43])).booleanValue()) {
                return;
            }
            C1912b.b(this.f35814e, "开启同步剪贴板，可与被控端互传文字。", "去开启", true, null, new C1722h5(6), new C1722h5(7), 8);
            q qVar2 = (q) ((p323w8.a) r13.getValue()).h();
            qVar2.f5961P.e(qVar2, eVarArr[43], Boolean.TRUE);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof SecureDesktopState) {
            this.f35818i = Boolean.valueOf(((SecureDesktopState) kVar).f29689c);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final boolean q() {
        f fVarA = ((p256ra.c) this.f35815f.getValue()).h().a(this.f35813d.f36460d);
        return fVarA != null && fVarA.f13622r;
    }
}
