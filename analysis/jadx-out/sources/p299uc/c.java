package p299uc;

import A0.AbstractC0055b;
import L3.z;
import Oe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.proto.SendEchoRequest;
import com.remote.streamer.api.IPluginStreamer;
import com.tencent.mars.xlog.Log;
import ga.a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f47348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f47349c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(h hVar, int i10) {
        super(AbstractC0055b.k((String) hVar.f8788a, ".Connected"));
        this.f47348b = i10;
        switch (i10) {
            case 1:
                this.f47349c = hVar;
                super(AbstractC0055b.k((String) hVar.f8788a, ".Disconnected"));
                break;
            default:
                this.f47349c = hVar;
                break;
        }
    }

    @Override // ga.a
    public final void a() {
        int i10 = this.f47348b;
        h hVar = this.f47349c;
        switch (i10) {
            case 0:
                super.a();
                b[] bVarArr = b.f47346a;
                hVar.w(1, p214oc.c.f42816b);
                break;
            default:
                super.a();
                b[] bVarArr2 = b.f47346a;
                hVar.w(1, p214oc.c.f42817c);
                break;
        }
    }

    @Override // ga.a
    public void b() {
        switch (this.f47348b) {
            case 0:
                super.b();
                g[] gVarArr = g.f47360a;
                this.f47349c.o(11);
                break;
            default:
                super.b();
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, ye.h] */
    @Override // ga.a
    public final void c(ga.c cVar) {
        int i10 = this.f47348b;
        h hVar = this.f47349c;
        switch (i10) {
            case 0:
                ?? r4 = hVar.f47372q;
                super.c(cVar);
                int i11 = cVar.f36666a;
                g[] gVarArr = g.f47360a;
                if (i11 == 9) {
                    hVar.o(9);
                    ((IPluginStreamer) r4.getValue()).getControllerService().sendControlData(hVar.f47365h, new SendEchoRequest().q());
                    z.r(hVar, 9, 100, null, 4);
                } else if (i11 == 10) {
                    hVar.o(9);
                } else if (i11 == 11) {
                    hVar.o(11);
                    if (hVar.f47365h > 0) {
                        ((IPluginStreamer) r4.getValue()).getControllerService().requestConnectionStats(hVar.f47365h);
                        z.r(hVar, 11, 500, null, 4);
                    }
                }
                break;
            default:
                Object obj = cVar.f36667b;
                ?? r10 = hVar.f47372q;
                String str = (String) hVar.f8789b;
                f fVar = hVar.f47369n;
                super.c(cVar);
                int i12 = cVar.f36666a;
                g[] gVarArr2 = g.f47360a;
                if (i12 == 12) {
                    hVar.o(12);
                    String str2 = "disconnect, streamHandle: " + hVar.f47365h;
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    k.e(str2, "message");
                    Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
                    if (hVar.f47365h > 0) {
                        ((IPluginStreamer) r10.getValue()).getControllerService().destroyConnection(hVar.f47365h);
                    }
                } else if (i12 == 2) {
                    String str3 = "exit room, streamHandle: " + hVar.f47365h;
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    k.e(str3, "message");
                    Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str3);
                    ((IPluginStreamer) r10.getValue()).getControllerService().exitRoom(hVar.f47365h);
                    hVar.f47365h = 0L;
                    b[] bVarArr = b.f47346a;
                    hVar.w(5, new Object[0]);
                } else if (i12 == 7) {
                    hVar.o(7);
                    hVar.o(12);
                    b[] bVarArr2 = b.f47346a;
                    hVar.w(4, new Object[0]);
                } else if (i12 == 8) {
                    hVar.o(7);
                    hVar.o(12);
                    hVar.u(fVar.f36660a);
                    z.r(hVar, 0, 0, Boolean.TRUE, 2);
                } else if (i12 == 0) {
                    hVar.o(0);
                    hVar.u(fVar.f36660a);
                    z.r(hVar, 0, 0, null, 6);
                } else if (i12 == 4) {
                    hVar.o(4);
                    hVar.u(fVar.f36660a);
                    z.r(hVar, 4, 0, obj, 2);
                } else if (i12 == 5) {
                    hVar.o(5);
                    hVar.u(fVar.f36660a);
                    z.r(hVar, 5, 0, obj, 2);
                } else if (i12 == 6) {
                    hVar.o(6);
                    hVar.u(fVar.f36660a);
                    z.r(hVar, 6, 0, obj, 2);
                }
                break;
        }
    }
}
