package Sa;

import com.remote.proto.FileTransferCompleteRecvReq;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public FileTransferCompleteRecvReq f12936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f12938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ J f12939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12940e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(J j, Ge.c cVar) {
        super(cVar);
        this.f12939d = j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12938c = obj;
        this.f12940e |= Integer.MIN_VALUE;
        return J.g(this.f12939d, null, null, null, this);
    }
}
