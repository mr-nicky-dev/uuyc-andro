package Sa;

import com.remote.proto.FileTransferAskRecvReq;
import com.remote.proto.FileTransferBlockRecvReq;
import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferFtpRecvReq;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.UnknownFileTransferFtpRecvReq;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements p243qc.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ J f13219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p144jf.h f13221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p326wc.n f13222d;

    public r(J j, boolean z, p144jf.h hVar, p326wc.n nVar) {
        this.f13219a = j;
        this.f13220b = z;
        this.f13221c = hVar;
        this.f13222d = nVar;
    }

    public static final Object c(r rVar, Throwable th, Ge.j jVar) {
        String message;
        Ma.A jVar2 = ((th instanceof IOException) && (message = th.getMessage()) != null && Ze.n.B0(message, "file name too long", true)) ? new Ma.j(th) : new Ma.u(th);
        p284tb.a.c("TransferDownloader2", "downloading handler something error", jVar2);
        Object objO = rVar.f13219a.o(jVar2, jVar);
        return objO == Fe.a.f6699a ? objO : Ae.C.f1672a;
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) throws Throwable {
        int i7;
        Qe.k.e(recvRpcRequest, "rpcRequest");
        if (recvRpcRequest instanceof FileTransferFtpRecvReq) {
            FileTransferFtpRecvReq fileTransferFtpRecvReq = (FileTransferFtpRecvReq) recvRpcRequest;
            if (fileTransferFtpRecvReq instanceof FileTransferAskRecvReq) {
                i7 = ((FileTransferAskRecvReq) recvRpcRequest).f28790d;
            } else if (fileTransferFtpRecvReq instanceof FileTransferBlockRecvReq) {
                i7 = ((FileTransferBlockRecvReq) recvRpcRequest).f28800d;
            } else {
                if (!(fileTransferFtpRecvReq instanceof FileTransferCompleteRecvReq)) {
                    if (!(fileTransferFtpRecvReq instanceof UnknownFileTransferFtpRecvReq)) {
                        throw new Ae.g();
                    }
                    return;
                }
                i7 = ((FileTransferCompleteRecvReq) recvRpcRequest).f28812d;
            }
            int i10 = i7;
            if (i10 <= 0) {
                return;
            }
            p104gf.D.K(Ee.k.f5871a, new A0.f(i10, (Ee.e) null, this, this.f13219a, recvRpcRequest, this.f13221c, this.f13222d));
        }
    }
}
