package Qa;

import A0.C0059f;
import com.remote.proto.FileTransferAskRecvReq;
import com.remote.proto.FileTransferBlockRecvReq;
import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferFtpRecvReq;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.UnknownFileTransferFtpRecvReq;
import java.io.IOException;

/* JADX INFO: renamed from: Qa.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0744s implements p214oc.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ K f12174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f12175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p101gf.h f12176c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p299uc.p f12177d;

    public C0744s(K k, boolean z, p101gf.h hVar, p299uc.p pVar) {
        this.f12174a = k;
        this.f12175b = z;
        this.f12176c = hVar;
        this.f12177d = pVar;
    }

    public static final Object d(C0744s c0744s, Throwable th, Ee.i iVar) {
        String message;
        Ka.A jVar = ((th instanceof IOException) && (message = th.getMessage()) != null && Xe.o.k0(message, "file name too long", true)) ? new Ka.j(th) : new Ka.u(th);
        p257rb.a.c("TransferDownloader2", "downloading handler something error", jVar);
        Object objO = c0744s.f12174a.o(jVar, iVar);
        return objO == De.a.f4909a ? objO : p357ye.A.f48718a;
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) throws Throwable {
        int i10;
        Oe.k.e(recvRpcRequest, "rpcRequest");
        if (recvRpcRequest instanceof FileTransferFtpRecvReq) {
            FileTransferFtpRecvReq fileTransferFtpRecvReq = (FileTransferFtpRecvReq) recvRpcRequest;
            if (fileTransferFtpRecvReq instanceof FileTransferAskRecvReq) {
                i10 = ((FileTransferAskRecvReq) recvRpcRequest).f29575d;
            } else if (fileTransferFtpRecvReq instanceof FileTransferBlockRecvReq) {
                i10 = ((FileTransferBlockRecvReq) recvRpcRequest).f29585d;
            } else {
                if (!(fileTransferFtpRecvReq instanceof FileTransferCompleteRecvReq)) {
                    if (!(fileTransferFtpRecvReq instanceof UnknownFileTransferFtpRecvReq)) {
                        throw new K4.a();
                    }
                    return;
                }
                i10 = ((FileTransferCompleteRecvReq) recvRpcRequest).f29597d;
            }
            int i11 = i10;
            if (i11 <= 0) {
                return;
            }
            ef.D.K(Ce.j.f3513a, new C0059f(i11, (Ce.d) null, this, this.f12174a, recvRpcRequest, this.f12176c, this.f12177d));
        }
    }
}
