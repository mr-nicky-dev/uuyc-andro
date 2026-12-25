package com.remote.app.model.mumu;

import A0.AbstractC0055b;
import Id.a;
import Qe.k;
import Z.AbstractC0945a;
import android.os.Parcel;
import android.os.Parcelable;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuSettingsKeys implements Parcelable {
    public static final Parcelable.Creator<MuMuSettingsKeys> CREATOR = new a(16);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f28242c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f28243d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f28244e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f28245f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f28246g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f28247h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f28248i;
    public final String j;
    public final String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f28249l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f28250m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f28251n;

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
        this.f28240a = str;
        this.f28241b = str2;
        this.f28242c = str3;
        this.f28243d = str4;
        this.f28244e = str5;
        this.f28245f = str6;
        this.f28246g = str7;
        this.f28247h = str8;
        this.f28248i = str9;
        this.j = str10;
        this.k = str11;
        this.f28249l = str12;
        this.f28250m = str13;
        this.f28251n = str14;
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
        return k.a(this.f28240a, muMuSettingsKeys.f28240a) && k.a(this.f28241b, muMuSettingsKeys.f28241b) && k.a(this.f28242c, muMuSettingsKeys.f28242c) && k.a(this.f28243d, muMuSettingsKeys.f28243d) && k.a(this.f28244e, muMuSettingsKeys.f28244e) && k.a(this.f28245f, muMuSettingsKeys.f28245f) && k.a(this.f28246g, muMuSettingsKeys.f28246g) && k.a(this.f28247h, muMuSettingsKeys.f28247h) && k.a(this.f28248i, muMuSettingsKeys.f28248i) && k.a(this.j, muMuSettingsKeys.j) && k.a(this.k, muMuSettingsKeys.k) && k.a(this.f28249l, muMuSettingsKeys.f28249l) && k.a(this.f28250m, muMuSettingsKeys.f28250m) && k.a(this.f28251n, muMuSettingsKeys.f28251n);
    }

    public final int hashCode() {
        return this.f28251n.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f28240a.hashCode() * 31, 31, this.f28241b), 31, this.f28242c), 31, this.f28243d), 31, this.f28244e), 31, this.f28245f), 31, this.f28246g), 31, this.f28247h), 31, this.f28248i), 31, this.j), 31, this.k), 31, this.f28249l), 31, this.f28250m);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("MuMuSettingsKeys(playerNameKey=", this.f28240a, ", renderModeKey=", this.f28241b, ", performanceModeKey=");
        AbstractC0945a.v(sbI, this.f28242c, ", currentCpuKey=", this.f28243d, ", currentMemoryKey=");
        AbstractC0945a.v(sbI, this.f28244e, ", customCpuKey=", this.f28245f, ", customMemoryKey=");
        AbstractC0945a.v(sbI, this.f28246g, ", resolutionModeKey=", this.f28247h, ", currentResolutionWidthKey=");
        AbstractC0945a.v(sbI, this.f28248i, ", currentResolutionHeightKey=", this.j, ", currentResolutionDpiKey=");
        AbstractC0945a.v(sbI, this.k, ", customResolutionWidthKey=", this.f28249l, ", customResolutionHeightKey=");
        return AbstractC0945a.o(sbI, this.f28250m, ", customResolutionDpiKey=", this.f28251n, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeString(this.f28240a);
        parcel.writeString(this.f28241b);
        parcel.writeString(this.f28242c);
        parcel.writeString(this.f28243d);
        parcel.writeString(this.f28244e);
        parcel.writeString(this.f28245f);
        parcel.writeString(this.f28246g);
        parcel.writeString(this.f28247h);
        parcel.writeString(this.f28248i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.f28249l);
        parcel.writeString(this.f28250m);
        parcel.writeString(this.f28251n);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ MuMuSettingsKeys(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i7) {
        String str9 = (i7 & 2) != 0 ? "renderer_mode_need_restart" : str;
        String str10 = (i7 & 4) != 0 ? "performance_mode_need_restart" : str2;
        String str11 = (i7 & 8) != 0 ? "performance_cpu_need_restart" : str3;
        String str12 = (i7 & 16) != 0 ? "performance_mem_need_restart" : str4;
        String strConcat = str11.concat(".custom");
        String strConcat2 = str12.concat(".custom");
        String str13 = (i7 & 128) != 0 ? "resolution_mode_need_restart" : str5;
        String str14 = (i7 & 256) != 0 ? "resolution_width_need_restart" : str6;
        String str15 = (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? "resolution_height_need_restart" : str7;
        String str16 = (i7 & 1024) != 0 ? "resolution_dpi_need_restart" : str8;
        this("player_name", str9, str10, str11, str12, strConcat, strConcat2, str13, str14, str15, str16, str14.concat(".custom"), str15.concat(".custom"), str16.concat(".custom"));
    }
}
