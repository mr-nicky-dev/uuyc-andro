package p326wc;

import Pe.d;
import Qe.e;
import Qe.k;
import Qe.w;
import com.remote.proto.SendRpcRequest;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SendRpcRequest f48468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f48469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f48470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f48471d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f48472e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f48473f;

    public r(SendRpcRequest sendRpcRequest, d dVar) {
        k.e(sendRpcRequest, "request");
        this.f48468a = sendRpcRequest;
        this.f48469b = dVar;
        this.f48470c = w.a(sendRpcRequest.getClass());
        this.f48471d = sendRpcRequest.f28912b;
        this.f48472e = sendRpcRequest.L0();
        this.f48473f = sendRpcRequest.N0();
    }
}
