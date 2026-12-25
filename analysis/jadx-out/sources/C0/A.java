package C0;

import F0.H0;
import Z.AbstractC0978a;
import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferCompleteSendResp;
import p027bc.EnumC1335m3;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3094b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3095c;

    public /* synthetic */ A(int i10, H0 h5) {
        this.f3093a = 3;
        this.f3094b = i10;
        this.f3095c = h5;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f3093a;
        Object obj = this.f3095c;
        int i11 = this.f3094b;
        switch (i10) {
            case 0:
                return Integer.valueOf(((B1.W) ((C0268v) obj).f3336e).f2099b.d(i11));
            case 1:
                long j = ((FileTransferCompleteRecvReq) obj).f29673c;
                io.sentry.hints.i iVar = EnumC1335m3.f21540b;
                return new FileTransferCompleteSendResp(j, i11);
            case 2:
                p080f6.r rVar = (p080f6.r) obj;
                String strQ = p179m5.d.Q(rVar.f35646e.f33202a);
                String strQ2 = p179m5.d.Q(rVar.f35647f);
                String strQ3 = p179m5.d.Q(rVar.f35648g);
                String strQ4 = android.support.v4.media.session.f.Q(rVar.f35658s);
                String strA = rVar.f35643b.a();
                StringBuilder sbI = AbstractC2594p.i("TileManager. init. imageSize=", strQ, ", contentSize=", strQ2, ", preferredTileSize=");
                sbI.append(strQ3);
                sbI.append(", maxSampleSize=");
                sbI.append(i11);
                sbI.append(", sortedTileGridMap=");
                return AbstractC0978a.o(sbI, strQ4, ". '", strA, "'");
            default:
                ((H0) obj).i(i11);
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ A(Object obj, int i10, int i11) {
        this.f3093a = i11;
        this.f3095c = obj;
        this.f3094b = i10;
    }
}
