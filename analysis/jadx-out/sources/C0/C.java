package C0;

import F0.H0;
import Z.AbstractC0945a;
import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferCompleteSendResp;
import p057dc.EnumC1525m3;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2824c;

    public /* synthetic */ C(int i7, H0 h5) {
        this.f2822a = 3;
        this.f2823b = i7;
        this.f2824c = h5;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f2822a;
        Object obj = this.f2824c;
        int i10 = this.f2823b;
        switch (i7) {
            case 0:
                return Integer.valueOf(((B1.V) ((C0187x) obj).f3079e).f2144b.d(i10));
            case 1:
                long j = ((FileTransferCompleteRecvReq) obj).f28887c;
                io.sentry.hints.i iVar = EnumC1525m3.f32764b;
                return new FileTransferCompleteSendResp(j, i10);
            case 2:
                p082f6.r rVar = (p082f6.r) obj;
                String strF = Ye.k.F(rVar.f34702e.f33687a);
                String strF2 = Ye.k.F(rVar.f34703f);
                String strF3 = Ye.k.F(rVar.f34704g);
                String strB0 = p143je.c.b0(rVar.f34714s);
                String strA = rVar.f34699b.a();
                StringBuilder sbI = AbstractC2552p.i("TileManager. init. imageSize=", strF, ", contentSize=", strF2, ", preferredTileSize=");
                sbI.append(strF3);
                sbI.append(", maxSampleSize=");
                sbI.append(i10);
                sbI.append(", sortedTileGridMap=");
                return AbstractC0945a.o(sbI, strB0, ". '", strA, "'");
            default:
                ((H0) obj).i(i10);
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ C(Object obj, int i7, int i10) {
        this.f2822a = i10;
        this.f2824c = obj;
        this.f2823b = i7;
    }
}
