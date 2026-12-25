package p141ja;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class t {
    public static final s Companion = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f39628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f39629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f39630e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f39631f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f39632g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f39633h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f39634i;
    public final long j;

    public /* synthetic */ t(int i10, String str, String str2, String str3, String str4, boolean z, boolean z2, long j, int i11, boolean z10, long j10) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, r.f39625a.getDescriptor());
            throw null;
        }
        this.f39626a = str;
        this.f39627b = str2;
        if ((i10 & 4) == 0) {
            this.f39628c = null;
        } else {
            this.f39628c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f39629d = null;
        } else {
            this.f39629d = str4;
        }
        if ((i10 & 16) == 0) {
            this.f39630e = false;
        } else {
            this.f39630e = z;
        }
        if ((i10 & 32) == 0) {
            this.f39631f = false;
        } else {
            this.f39631f = z2;
        }
        if ((i10 & 64) == 0) {
            this.f39632g = 0L;
        } else {
            this.f39632g = j;
        }
        if ((i10 & 128) == 0) {
            this.f39633h = 0;
        } else {
            this.f39633h = i11;
        }
        if ((i10 & 256) == 0) {
            this.f39634i = false;
        } else {
            this.f39634i = z10;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = 0L;
        } else {
            this.j = j10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return k.a(this.f39626a, tVar.f39626a) && k.a(this.f39627b, tVar.f39627b) && k.a(this.f39628c, tVar.f39628c) && k.a(this.f39629d, tVar.f39629d) && this.f39630e == tVar.f39630e && this.f39631f == tVar.f39631f && this.f39632g == tVar.f39632g && this.f39633h == tVar.f39633h && this.f39634i == tVar.f39634i && this.j == tVar.j;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f39626a.hashCode() * 31, 31, this.f39627b);
        String str = this.f39628c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f39629d;
        return Long.hashCode(this.j) + AbstractC0055b.e(AbstractC0055b.b(this.f39633h, AbstractC0055b.c(AbstractC0055b.e(AbstractC0055b.e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f39630e), 31, this.f39631f), 31, this.f39632g), 31), 31, this.f39634i);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("DiskInfoResp(diskId=", this.f39626a, ", name=", this.f39627b, ", deviceId=");
        AbstractC0978a.w(sbI, this.f39628c, ", driveLetter=", this.f39629d, ", isExpired=");
        b.y(sbI, this.f39630e, ", isAboutToExpire=", this.f39631f, ", expiredAt=");
        sbI.append(this.f39632g);
        sbI.append(", capacity=");
        sbI.append(this.f39633h);
        sbI.append(", autoRenewal=");
        sbI.append(this.f39634i);
        sbI.append(", createdAt=");
        return AbstractC0978a.k(this.j, ")", sbI);
    }
}
