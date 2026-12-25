package p299uc;

import Ne.d;
import Oe.e;
import Oe.k;
import Oe.w;
import com.remote.proto.SendRpcRequest;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SendRpcRequest f47436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f47437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f47438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f47439d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f47440e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f47441f;

    public t(SendRpcRequest sendRpcRequest, d dVar) {
        k.e(sendRpcRequest, "request");
        this.f47436a = sendRpcRequest;
        this.f47437b = dVar;
        this.f47438c = w.a(sendRpcRequest.getClass());
        this.f47439d = sendRpcRequest.f29698l;
        this.f47440e = sendRpcRequest.R();
        this.f47441f = sendRpcRequest.T();
    }
}
