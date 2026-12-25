package Qa;

import com.remote.proto.FileTransferCompleteRecvReq;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public FileTransferCompleteRecvReq f11874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ K f11877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11878e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(K k, Ee.c cVar) {
        super(cVar);
        this.f11877d = k;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11876c = obj;
        this.f11878e |= Integer.MIN_VALUE;
        return K.g(this.f11877d, null, null, null, this);
    }
}
