package p326wc;

import A0.AbstractC0055b;
import L3.z;
import Qe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.proto.SendEchoRequest;
import com.remote.streamer.api.IPluginStreamer;
import com.tencent.mars.xlog.Log;
import ia.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f48391c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(f fVar, int i7) {
        super(AbstractC0055b.k((String) fVar.f9060a, ".Connected"));
        this.f48390b = i7;
        switch (i7) {
            case 1:
                this.f48391c = fVar;
                super(AbstractC0055b.k((String) fVar.f9060a, ".Disconnected"));
                break;
            default:
                this.f48391c = fVar;
                break;
        }
    }

    @Override // ia.a
    public final void a() {
        int i7 = this.f48390b;
        f fVar = this.f48391c;
        switch (i7) {
            case 0:
                super.a();
                b[] bVarArr = b.f48388a;
                fVar.w(1, p243qc.c.f44039b);
                break;
            default:
                super.a();
                b[] bVarArr2 = b.f48388a;
                fVar.w(1, p243qc.c.f44040c);
                break;
        }
    }

    @Override // ia.a
    public void b() {
        switch (this.f48390b) {
            case 0:
                super.b();
                e[] eVarArr = e.f48395a;
                this.f48391c.o(11);
                break;
            default:
                super.b();
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [Ae.i, java.lang.Object] */
    @Override // ia.a
    public final void c(ia.c cVar) {
        int i7 = this.f48390b;
        f fVar = this.f48391c;
        switch (i7) {
            case 0:
                ?? r4 = fVar.f48407q;
                super.c(cVar);
                int i10 = cVar.f37916a;
                e[] eVarArr = e.f48395a;
                if (i10 == 9) {
                    fVar.o(9);
                    ((IPluginStreamer) r4.getValue()).getControllerService().sendControlData(fVar.f48400h, new SendEchoRequest().u());
                    z.r(fVar, 9, 100, null, 4);
                } else if (i10 == 10) {
                    fVar.o(9);
                } else if (i10 == 11) {
                    fVar.o(11);
                    if (fVar.f48400h > 0) {
                        ((IPluginStreamer) r4.getValue()).getControllerService().requestConnectionStats(fVar.f48400h);
                        z.r(fVar, 11, 500, null, 4);
                    }
                }
                break;
            default:
                Object obj = cVar.f37917b;
                ?? r10 = fVar.f48407q;
                String str = (String) fVar.f9061b;
                d dVar = fVar.f48404n;
                super.c(cVar);
                int i11 = cVar.f37916a;
                e[] eVarArr2 = e.f48395a;
                if (i11 == 12) {
                    fVar.o(12);
                    String str2 = "disconnect, streamHandle: " + fVar.f48400h;
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    k.e(str2, "message");
                    Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
                    if (fVar.f48400h > 0) {
                        ((IPluginStreamer) r10.getValue()).getControllerService().destroyConnection(fVar.f48400h);
                    }
                } else if (i11 == 2) {
                    String str3 = "exit room, streamHandle: " + fVar.f48400h;
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    k.e(str3, "message");
                    Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str3);
                    ((IPluginStreamer) r10.getValue()).getControllerService().exitRoom(fVar.f48400h);
                    fVar.f48400h = 0L;
                    b[] bVarArr = b.f48388a;
                    fVar.w(5, new Object[0]);
                } else if (i11 == 7) {
                    fVar.o(7);
                    fVar.o(12);
                    b[] bVarArr2 = b.f48388a;
                    fVar.w(4, new Object[0]);
                } else if (i11 == 8) {
                    fVar.o(7);
                    fVar.o(12);
                    fVar.u(dVar.f37910a);
                    z.r(fVar, 0, 0, Boolean.TRUE, 2);
                } else if (i11 == 0) {
                    fVar.o(0);
                    fVar.u(dVar.f37910a);
                    z.r(fVar, 0, 0, null, 6);
                } else if (i11 == 4) {
                    fVar.o(4);
                    fVar.u(dVar.f37910a);
                    z.r(fVar, 4, 0, obj, 2);
                } else if (i11 == 5) {
                    fVar.o(5);
                    fVar.u(dVar.f37910a);
                    z.r(fVar, 5, 0, obj, 2);
                } else if (i11 == 6) {
                    fVar.o(6);
                    fVar.u(dVar.f37910a);
                    z.r(fVar, 6, 0, obj, 2);
                }
                break;
        }
    }
}
