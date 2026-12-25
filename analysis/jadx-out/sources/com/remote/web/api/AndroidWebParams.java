package com.remote.web.api;

import A0.AbstractC0055b;
import G7.e;
import H.b;
import Id.a;
import Qe.k;
import Z.AbstractC0945a;
import android.os.Parcel;
import android.os.Parcelable;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidWebParams extends e implements Parcelable {
    public static final Parcelable.Creator<AndroidWebParams> CREATOR = new a(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29290g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f29291h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f29292i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29293l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f29294m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f29295n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f29296o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f29297p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidWebParams(String str, String str2, int i7, int i10, int i11, int i12, boolean z, boolean z2, String str3, String str4) {
        super(str, str2, str3, z, z2);
        k.e(str, "initUrl");
        k.e(str2, "initTitle");
        k.e(str3, "cover");
        k.e(str4, "source");
        this.f29290g = str;
        this.f29291h = str2;
        this.f29292i = i7;
        this.j = i10;
        this.k = i11;
        this.f29293l = i12;
        this.f29294m = z;
        this.f29295n = z2;
        this.f29296o = str3;
        this.f29297p = str4;
    }

    @Override // G7.e
    public final String b() {
        return this.f29296o;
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
        return k.a(this.f29290g, androidWebParams.f29290g) && k.a(this.f29291h, androidWebParams.f29291h) && this.f29292i == androidWebParams.f29292i && this.j == androidWebParams.j && this.k == androidWebParams.k && this.f29293l == androidWebParams.f29293l && this.f29294m == androidWebParams.f29294m && this.f29295n == androidWebParams.f29295n && k.a(this.f29296o, androidWebParams.f29296o) && k.a(this.f29297p, androidWebParams.f29297p);
    }

    @Override // G7.e
    public final boolean g() {
        return this.f29295n;
    }

    public final int hashCode() {
        return this.f29297p.hashCode() + AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.f29293l, AbstractC0055b.b(this.k, AbstractC0055b.b(this.j, AbstractC0055b.b(this.f29292i, AbstractC0055b.d(this.f29290g.hashCode() * 31, 31, this.f29291h), 31), 31), 31), 31), 31, this.f29294m), 31, this.f29295n), 31, this.f29296o);
    }

    @Override // G7.e
    public final String k() {
        return this.f29291h;
    }

    @Override // G7.e
    public final String l() {
        return this.f29290g;
    }

    @Override // G7.e
    public final boolean s() {
        return this.f29294m;
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("AndroidWebParams(initUrl=", this.f29290g, ", initTitle=", this.f29291h, ", openEnterAnimation=");
        b.w(sbI, this.f29292i, ", openExitAnimation=", this.j, ", closeEnterAnimation=");
        b.w(sbI, this.k, ", closeExitAnimation=", this.f29293l, ", showTopBar=");
        b.y(sbI, this.f29294m, ", immersive=", this.f29295n, ", cover=");
        return AbstractC0945a.o(sbI, this.f29296o, ", source=", this.f29297p, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeString(this.f29290g);
        parcel.writeString(this.f29291h);
        parcel.writeInt(this.f29292i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.f29293l);
        parcel.writeInt(this.f29294m ? 1 : 0);
        parcel.writeInt(this.f29295n ? 1 : 0);
        parcel.writeString(this.f29296o);
        parcel.writeString(this.f29297p);
    }

    public /* synthetic */ AndroidWebParams(int i7, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this(str, (i7 & 2) != 0 ? "" : str2, (i7 & 4) != 0 ? R.anim.av : R.anim.h, (i7 & 8) != 0 ? R.anim.aa : R.anim.p, (i7 & 16) != 0 ? R.anim.au : R.anim.ac, (i7 & 32) != 0 ? R.anim.at : R.anim.aq, (i7 & 64) != 0 ? true : z, (i7 & 128) != 0 ? false : z2, (i7 & 256) != 0 ? "" : str3, (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? "" : str4);
    }
}
