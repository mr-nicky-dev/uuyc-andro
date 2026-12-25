package p068e9;

import A0.AbstractC0055b;
import H.b;
import Uc.k;
import Uc.l;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f33619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f33622f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33623g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f33624h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f33625i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f33626l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f33627m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f33628n;

    public H5(long j, String str, l lVar, String str2, String str3, k kVar, boolean z, boolean z2, Long l10, int i10, int i11, long j10, long j11, long j12) {
        Oe.k.e(str, "name");
        Oe.k.e(str2, "iconType");
        Oe.k.e(str3, "uri");
        this.f33617a = j;
        this.f33618b = str;
        this.f33619c = lVar;
        this.f33620d = str2;
        this.f33621e = str3;
        this.f33622f = kVar;
        this.f33623g = z;
        this.f33624h = z2;
        this.f33625i = l10;
        this.j = i10;
        this.k = i11;
        this.f33626l = j10;
        this.f33627m = j11;
        this.f33628n = j12;
    }

    public static H5 a(H5 h5, String str, k kVar, boolean z, boolean z2, Long l10, int i10, int i11, long j, long j10, long j11, int i12) {
        long j12 = h5.f33617a;
        String str2 = h5.f33618b;
        l lVar = h5.f33619c;
        String str3 = h5.f33620d;
        String str4 = (i12 & 16) != 0 ? h5.f33621e : str;
        k kVar2 = (i12 & 32) != 0 ? h5.f33622f : kVar;
        boolean z10 = (i12 & 64) != 0 ? h5.f33623g : z;
        boolean z11 = (i12 & 128) != 0 ? h5.f33624h : z2;
        Long l11 = (i12 & 256) != 0 ? h5.f33625i : l10;
        int i13 = (i12 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? h5.j : i10;
        int i14 = (i12 & 1024) != 0 ? h5.k : i11;
        long j13 = (i12 & 2048) != 0 ? h5.f33626l : j;
        long j14 = (i12 & 4096) != 0 ? h5.f33627m : j10;
        long j15 = (i12 & 8192) != 0 ? h5.f33628n : j11;
        h5.getClass();
        Oe.k.e(str2, "name");
        Oe.k.e(str3, "iconType");
        Oe.k.e(str4, "uri");
        return new H5(j12, str2, lVar, str3, str4, kVar2, z10, z11, l11, i13, i14, j13, j14, j15);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H5)) {
            return false;
        }
        H5 h5 = (H5) obj;
        return this.f33617a == h5.f33617a && Oe.k.a(this.f33618b, h5.f33618b) && this.f33619c == h5.f33619c && Oe.k.a(this.f33620d, h5.f33620d) && Oe.k.a(this.f33621e, h5.f33621e) && this.f33622f == h5.f33622f && this.f33623g == h5.f33623g && this.f33624h == h5.f33624h && Oe.k.a(this.f33625i, h5.f33625i) && this.j == h5.j && this.k == h5.k && this.f33626l == h5.f33626l && this.f33627m == h5.f33627m && this.f33628n == h5.f33628n;
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e((this.f33622f.hashCode() + AbstractC0055b.d(AbstractC0055b.d((this.f33619c.hashCode() + AbstractC0055b.d(Long.hashCode(this.f33617a) * 31, 31, this.f33618b)) * 31, 31, this.f33620d), 31, this.f33621e)) * 31, 31, this.f33623g), 31, this.f33624h);
        Long l10 = this.f33625i;
        return Long.hashCode(this.f33628n) + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.b(this.k, AbstractC0055b.b(this.j, (iE + (l10 == null ? 0 : l10.hashCode())) * 31, 31), 31), 31, this.f33626l), 31, this.f33627m);
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("TransferTaskUiState(id=", ", name=", this.f33617a, this.f33618b);
        sbJ.append(", taskType=");
        sbJ.append(this.f33619c);
        sbJ.append(", iconType=");
        sbJ.append(this.f33620d);
        sbJ.append(", uri=");
        sbJ.append(this.f33621e);
        sbJ.append(", state=");
        sbJ.append(this.f33622f);
        sbJ.append(", isManualPause=");
        sbJ.append(this.f33623g);
        sbJ.append(", stateExtIsTransferringData=");
        sbJ.append(this.f33624h);
        sbJ.append(", stateExtErrorCode=");
        sbJ.append(this.f33625i);
        sbJ.append(", progress=");
        sbJ.append(this.j);
        sbJ.append(", rate=");
        sbJ.append(this.k);
        sbJ.append(", remainTime=");
        sbJ.append(this.f33626l);
        b.x(sbJ, ", finishTimestamp=", this.f33627m, ", taskSize=");
        return AbstractC0978a.k(this.f33628n, ")", sbJ);
    }
}
