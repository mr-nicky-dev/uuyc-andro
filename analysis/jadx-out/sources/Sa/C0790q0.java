package Sa;

import com.remote.proto.FileTransferBlockRecvResp;

/* JADX INFO: renamed from: Sa.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0790q0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f13214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f13215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p246qf.e f13216c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0793s0 f13217d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p046cf.a f13218e;

    public /* synthetic */ C0790q0(long j, p104gf.B b4, p246qf.e eVar, C0793s0 c0793s0, p046cf.a aVar) {
        this.f13214a = j;
        this.f13215b = b4;
        this.f13216c = eVar;
        this.f13217d = c0793s0;
        this.f13218e = aVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        p285tc.v uVar;
        p285tc.v vVar = (p285tc.v) obj;
        if (vVar instanceof p285tc.w) {
            Object obj2 = ((p285tc.w) vVar).f46723a;
            uVar = obj2 instanceof FileTransferBlockRecvResp ? new p285tc.w(obj2) : new p285tc.u(p285tc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof p285tc.u)) {
                throw new Ae.g();
            }
            uVar = new p285tc.u(((p285tc.u) vVar).f46722a);
        }
        p104gf.D.F(this.f13215b, null, null, new Ac.m(uVar, this.f13216c, this.f13217d, this.f13214a, this.f13218e, (Ee.e) null), 3);
        return Ae.C.f1672a;
    }
}
