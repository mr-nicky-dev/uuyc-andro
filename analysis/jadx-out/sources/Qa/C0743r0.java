package Qa;

import com.remote.proto.FileTransferBlockRecvResp;

/* JADX INFO: renamed from: Qa.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0743r0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f12169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ef.B f12170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p217of.e f12171c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0749u0 f12172d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p014af.a f12173e;

    public /* synthetic */ C0743r0(long j, ef.B b4, p217of.e eVar, C0749u0 c0749u0, p014af.a aVar) {
        this.f12169a = j;
        this.f12170b = b4;
        this.f12171c = eVar;
        this.f12172d = c0749u0;
        this.f12173e = aVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        p258rc.v uVar;
        p258rc.v vVar = (p258rc.v) obj;
        if (vVar instanceof p258rc.w) {
            Object obj2 = ((p258rc.w) vVar).f44718a;
            uVar = obj2 instanceof FileTransferBlockRecvResp ? new p258rc.w(obj2) : new p258rc.u(p258rc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof p258rc.u)) {
                throw new K4.a();
            }
            uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
        }
        ef.D.F(this.f12170b, null, null, new C0745s0(uVar, this.f12171c, this.f12172d, this.f12169a, this.f12173e, (Ce.d) null), 3);
        return p357ye.A.f48718a;
    }
}
