package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import Wc.l;
import Wc.m;
import Z.AbstractC0945a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f35049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35050d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f35051e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l f35052f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f35053g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f35054h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f35055i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f35056l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f35057m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f35058n;

    public H5(long j, String str, m mVar, String str2, String str3, l lVar, boolean z, boolean z2, Long l10, int i7, int i10, long j10, long j11, long j12) {
        k.e(str, "name");
        k.e(str2, "iconType");
        k.e(str3, "uri");
        this.f35047a = j;
        this.f35048b = str;
        this.f35049c = mVar;
        this.f35050d = str2;
        this.f35051e = str3;
        this.f35052f = lVar;
        this.f35053g = z;
        this.f35054h = z2;
        this.f35055i = l10;
        this.j = i7;
        this.k = i10;
        this.f35056l = j10;
        this.f35057m = j11;
        this.f35058n = j12;
    }

    public static H5 a(H5 h5, String str, l lVar, boolean z, boolean z2, Long l10, int i7, int i10, long j, long j10, long j11, int i11) {
        long j12 = h5.f35047a;
        String str2 = h5.f35048b;
        m mVar = h5.f35049c;
        String str3 = h5.f35050d;
        String str4 = (i11 & 16) != 0 ? h5.f35051e : str;
        l lVar2 = (i11 & 32) != 0 ? h5.f35052f : lVar;
        boolean z10 = (i11 & 64) != 0 ? h5.f35053g : z;
        boolean z11 = (i11 & 128) != 0 ? h5.f35054h : z2;
        Long l11 = (i11 & 256) != 0 ? h5.f35055i : l10;
        int i12 = (i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? h5.j : i7;
        int i13 = (i11 & 1024) != 0 ? h5.k : i10;
        long j13 = (i11 & 2048) != 0 ? h5.f35056l : j;
        long j14 = (i11 & 4096) != 0 ? h5.f35057m : j10;
        long j15 = (i11 & 8192) != 0 ? h5.f35058n : j11;
        h5.getClass();
        k.e(str2, "name");
        k.e(str3, "iconType");
        k.e(str4, "uri");
        return new H5(j12, str2, mVar, str3, str4, lVar2, z10, z11, l11, i12, i13, j13, j14, j15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H5)) {
            return false;
        }
        H5 h5 = (H5) obj;
        return this.f35047a == h5.f35047a && k.a(this.f35048b, h5.f35048b) && this.f35049c == h5.f35049c && k.a(this.f35050d, h5.f35050d) && k.a(this.f35051e, h5.f35051e) && this.f35052f == h5.f35052f && this.f35053g == h5.f35053g && this.f35054h == h5.f35054h && k.a(this.f35055i, h5.f35055i) && this.j == h5.j && this.k == h5.k && this.f35056l == h5.f35056l && this.f35057m == h5.f35057m && this.f35058n == h5.f35058n;
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e((this.f35052f.hashCode() + AbstractC0055b.d(AbstractC0055b.d((this.f35049c.hashCode() + AbstractC0055b.d(Long.hashCode(this.f35047a) * 31, 31, this.f35048b)) * 31, 31, this.f35050d), 31, this.f35051e)) * 31, 31, this.f35053g), 31, this.f35054h);
        Long l10 = this.f35055i;
        return Long.hashCode(this.f35058n) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.b(this.k, AbstractC0055b.b(this.j, (iE + (l10 == null ? 0 : l10.hashCode())) * 31, 31), 31), 31, this.f35056l), 31, this.f35057m);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("TransferTaskUiState(id=", ", name=", this.f35047a, this.f35048b);
        sbQ.append(", taskType=");
        sbQ.append(this.f35049c);
        sbQ.append(", iconType=");
        sbQ.append(this.f35050d);
        sbQ.append(", uri=");
        sbQ.append(this.f35051e);
        sbQ.append(", state=");
        sbQ.append(this.f35052f);
        sbQ.append(", isManualPause=");
        sbQ.append(this.f35053g);
        sbQ.append(", stateExtIsTransferringData=");
        sbQ.append(this.f35054h);
        sbQ.append(", stateExtErrorCode=");
        sbQ.append(this.f35055i);
        sbQ.append(", progress=");
        sbQ.append(this.j);
        sbQ.append(", rate=");
        sbQ.append(this.k);
        sbQ.append(", remainTime=");
        sbQ.append(this.f35056l);
        b.x(sbQ, ", finishTimestamp=", this.f35057m, ", taskSize=");
        return AbstractC0945a.k(this.f35058n, ")", sbQ);
    }
}
