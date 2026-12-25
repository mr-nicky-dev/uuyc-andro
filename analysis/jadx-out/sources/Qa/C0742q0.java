package Qa;

import A0.AbstractC0055b;
import com.remote.streamer.StatsInfo;

/* JADX INFO: renamed from: Qa.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0742q0 implements p214oc.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0749u0 f12167a;

    public C0742q0(C0749u0 c0749u0) {
        this.f12167a = c0749u0;
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onQosStats(StatsInfo statsInfo) {
        Oe.k.e(statsInfo, "statsInfo");
        boolean zIsRelay = statsInfo.isRelay();
        C0749u0 c0749u0 = this.f12167a;
        p014af.d dVar = c0749u0.f12233K;
        Boolean boolValueOf = Boolean.valueOf(zIsRelay);
        dVar.getClass();
        if (Oe.k.a(p014af.d.f17414b.getAndSet(dVar, boolValueOf), Boolean.valueOf(zIsRelay))) {
            return;
        }
        long j = c0749u0.f12239d;
        String candidateType = statsInfo.getCandidateType();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(j);
        sb2.append(" relay: ");
        sb2.append(zIsRelay);
        sb2.append(", candidateType: ");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", H.b.j(sb2, candidateType, "message"));
    }
}
