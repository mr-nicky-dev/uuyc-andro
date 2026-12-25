package com.remote.app.model.mumu;

import A0.AbstractC0055b;
import Gd.a;
import Oe.k;
import Z.AbstractC0978a;
import android.os.Parcel;
import android.os.Parcelable;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuSettingsKeys implements Parcelable {
    public static final Parcelable.Creator<MuMuSettingsKeys> CREATOR = new a(16);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f29029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f29030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f29031d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f29032e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f29033f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29034g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f29035h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f29036i;
    public final String j;
    public final String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f29037l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f29038m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f29039n;

    public MuMuSettingsKeys(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        k.e(str, "playerNameKey");
        k.e(str2, "renderModeKey");
        k.e(str3, "performanceModeKey");
        k.e(str4, "currentCpuKey");
        k.e(str5, "currentMemoryKey");
        k.e(str6, "customCpuKey");
        k.e(str7, "customMemoryKey");
        k.e(str8, "resolutionModeKey");
        k.e(str9, "currentResolutionWidthKey");
        k.e(str10, "currentResolutionHeightKey");
        k.e(str11, "currentResolutionDpiKey");
        k.e(str12, "customResolutionWidthKey");
        k.e(str13, "customResolutionHeightKey");
        k.e(str14, "customResolutionDpiKey");
        this.f29028a = str;
        this.f29029b = str2;
        this.f29030c = str3;
        this.f29031d = str4;
        this.f29032e = str5;
        this.f29033f = str6;
        this.f29034g = str7;
        this.f29035h = str8;
        this.f29036i = str9;
        this.j = str10;
        this.k = str11;
        this.f29037l = str12;
        this.f29038m = str13;
        this.f29039n = str14;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MuMuSettingsKeys)) {
            return false;
        }
        MuMuSettingsKeys muMuSettingsKeys = (MuMuSettingsKeys) obj;
        return k.a(this.f29028a, muMuSettingsKeys.f29028a) && k.a(this.f29029b, muMuSettingsKeys.f29029b) && k.a(this.f29030c, muMuSettingsKeys.f29030c) && k.a(this.f29031d, muMuSettingsKeys.f29031d) && k.a(this.f29032e, muMuSettingsKeys.f29032e) && k.a(this.f29033f, muMuSettingsKeys.f29033f) && k.a(this.f29034g, muMuSettingsKeys.f29034g) && k.a(this.f29035h, muMuSettingsKeys.f29035h) && k.a(this.f29036i, muMuSettingsKeys.f29036i) && k.a(this.j, muMuSettingsKeys.j) && k.a(this.k, muMuSettingsKeys.k) && k.a(this.f29037l, muMuSettingsKeys.f29037l) && k.a(this.f29038m, muMuSettingsKeys.f29038m) && k.a(this.f29039n, muMuSettingsKeys.f29039n);
    }

    public final int hashCode() {
        return this.f29039n.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f29028a.hashCode() * 31, 31, this.f29029b), 31, this.f29030c), 31, this.f29031d), 31, this.f29032e), 31, this.f29033f), 31, this.f29034g), 31, this.f29035h), 31, this.f29036i), 31, this.j), 31, this.k), 31, this.f29037l), 31, this.f29038m);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("MuMuSettingsKeys(playerNameKey=", this.f29028a, ", renderModeKey=", this.f29029b, ", performanceModeKey=");
        AbstractC0978a.w(sbI, this.f29030c, ", currentCpuKey=", this.f29031d, ", currentMemoryKey=");
        AbstractC0978a.w(sbI, this.f29032e, ", customCpuKey=", this.f29033f, ", customMemoryKey=");
        AbstractC0978a.w(sbI, this.f29034g, ", resolutionModeKey=", this.f29035h, ", currentResolutionWidthKey=");
        AbstractC0978a.w(sbI, this.f29036i, ", currentResolutionHeightKey=", this.j, ", currentResolutionDpiKey=");
        AbstractC0978a.w(sbI, this.k, ", customResolutionWidthKey=", this.f29037l, ", customResolutionHeightKey=");
        return AbstractC0978a.o(sbI, this.f29038m, ", customResolutionDpiKey=", this.f29039n, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeString(this.f29028a);
        parcel.writeString(this.f29029b);
        parcel.writeString(this.f29030c);
        parcel.writeString(this.f29031d);
        parcel.writeString(this.f29032e);
        parcel.writeString(this.f29033f);
        parcel.writeString(this.f29034g);
        parcel.writeString(this.f29035h);
        parcel.writeString(this.f29036i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.f29037l);
        parcel.writeString(this.f29038m);
        parcel.writeString(this.f29039n);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ MuMuSettingsKeys(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i10) {
        String str9 = (i10 & 2) != 0 ? "renderer_mode_need_restart" : str;
        String str10 = (i10 & 4) != 0 ? "performance_mode_need_restart" : str2;
        String str11 = (i10 & 8) != 0 ? "performance_cpu_need_restart" : str3;
        String str12 = (i10 & 16) != 0 ? "performance_mem_need_restart" : str4;
        String strConcat = str11.concat(".custom");
        String strConcat2 = str12.concat(".custom");
        String str13 = (i10 & 128) != 0 ? "resolution_mode_need_restart" : str5;
        String str14 = (i10 & 256) != 0 ? "resolution_width_need_restart" : str6;
        String str15 = (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? "resolution_height_need_restart" : str7;
        String str16 = (i10 & 1024) != 0 ? "resolution_dpi_need_restart" : str8;
        this("player_name", str9, str10, str11, str12, strConcat, strConcat2, str13, str14, str15, str16, str14.concat(".custom"), str15.concat(".custom"), str16.concat(".custom"));
    }
}
