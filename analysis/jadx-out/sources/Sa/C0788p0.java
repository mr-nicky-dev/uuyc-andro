package Sa;

import A0.AbstractC0055b;
import com.remote.streamer.StatsInfo;

/* JADX INFO: renamed from: Sa.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0788p0 implements p243qc.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0793s0 f13206a;

    public C0788p0(C0793s0 c0793s0) {
        this.f13206a = c0793s0;
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onQosStats(StatsInfo statsInfo) {
        Qe.k.e(statsInfo, "statsInfo");
        boolean zIsRelay = statsInfo.isRelay();
        C0793s0 c0793s0 = this.f13206a;
        p046cf.d dVar = c0793s0.f13267K;
        Boolean boolValueOf = Boolean.valueOf(zIsRelay);
        dVar.getClass();
        if (Qe.k.a(p046cf.d.f21874b.getAndSet(dVar, boolValueOf), Boolean.valueOf(zIsRelay))) {
            return;
        }
        long j = c0793s0.f13273d;
        String candidateType = statsInfo.getCandidateType();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(j);
        sb2.append(" relay: ");
        sb2.append(zIsRelay);
        sb2.append(", candidateType: ");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", H.b.j(sb2, candidateType, "message"));
    }
}
