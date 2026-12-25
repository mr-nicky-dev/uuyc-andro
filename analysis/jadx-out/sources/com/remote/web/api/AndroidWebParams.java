package com.remote.web.api;

import A0.AbstractC0055b;
import G7.e;
import Gd.a;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import android.os.Parcel;
import android.os.Parcelable;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidWebParams extends e implements Parcelable {
    public static final Parcelable.Creator<AndroidWebParams> CREATOR = new a(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f30073g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f30074h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f30075i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f30076l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f30077m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f30078n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f30079o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f30080p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidWebParams(String str, String str2, int i10, int i11, int i12, int i13, boolean z, boolean z2, String str3, String str4) {
        super(str, str2, str3, z, z2);
        k.e(str, "initUrl");
        k.e(str2, "initTitle");
        k.e(str3, "cover");
        k.e(str4, "source");
        this.f30073g = str;
        this.f30074h = str2;
        this.f30075i = i10;
        this.j = i11;
        this.k = i12;
        this.f30076l = i13;
        this.f30077m = z;
        this.f30078n = z2;
        this.f30079o = str3;
        this.f30080p = str4;
    }

    @Override // G7.e
    public final String c() {
        return this.f30079o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AndroidWebParams)) {
            return false;
        }
        AndroidWebParams androidWebParams = (AndroidWebParams) obj;
        return k.a(this.f30073g, androidWebParams.f30073g) && k.a(this.f30074h, androidWebParams.f30074h) && this.f30075i == androidWebParams.f30075i && this.j == androidWebParams.j && this.k == androidWebParams.k && this.f30076l == androidWebParams.f30076l && this.f30077m == androidWebParams.f30077m && this.f30078n == androidWebParams.f30078n && k.a(this.f30079o, androidWebParams.f30079o) && k.a(this.f30080p, androidWebParams.f30080p);
    }

    @Override // G7.e
    public final boolean h() {
        return this.f30078n;
    }

    public final int hashCode() {
        return this.f30080p.hashCode() + AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.f30076l, AbstractC0055b.b(this.k, AbstractC0055b.b(this.j, AbstractC0055b.b(this.f30075i, AbstractC0055b.d(this.f30073g.hashCode() * 31, 31, this.f30074h), 31), 31), 31), 31), 31, this.f30077m), 31, this.f30078n), 31, this.f30079o);
    }

    @Override // G7.e
    public final String k() {
        return this.f30074h;
    }

    @Override // G7.e
    public final String l() {
        return this.f30073g;
    }

    @Override // G7.e
    public final boolean s() {
        return this.f30077m;
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("AndroidWebParams(initUrl=", this.f30073g, ", initTitle=", this.f30074h, ", openEnterAnimation=");
        b.w(sbI, this.f30075i, ", openExitAnimation=", this.j, ", closeEnterAnimation=");
        b.w(sbI, this.k, ", closeExitAnimation=", this.f30076l, ", showTopBar=");
        b.y(sbI, this.f30077m, ", immersive=", this.f30078n, ", cover=");
        return AbstractC0978a.o(sbI, this.f30079o, ", source=", this.f30080p, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeString(this.f30073g);
        parcel.writeString(this.f30074h);
        parcel.writeInt(this.f30075i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.f30076l);
        parcel.writeInt(this.f30077m ? 1 : 0);
        parcel.writeInt(this.f30078n ? 1 : 0);
        parcel.writeString(this.f30079o);
        parcel.writeString(this.f30080p);
    }

    public /* synthetic */ AndroidWebParams(int i10, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this(str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? R.anim.av : R.anim.f28040h, (i10 & 8) != 0 ? R.anim.f28050aa : R.anim.f28045p, (i10 & 16) != 0 ? R.anim.au : R.anim.f28042ac, (i10 & 32) != 0 ? R.anim.at : R.anim.aq, (i10 & 64) != 0 ? true : z, (i10 & 128) != 0 ? false : z2, (i10 & 256) != 0 ? "" : str3, (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? "" : str4);
    }
}
