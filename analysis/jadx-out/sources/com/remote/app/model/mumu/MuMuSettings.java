package com.remote.app.model.mumu;

import H.b;
import Id.a;
import Qe.k;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.adapter.internal.CommonCode;
import com.remote.proto.SetMuMuSetting;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuSettings implements Parcelable {
    public static final Parcelable.Creator<MuMuSettings> CREATOR = new a(15);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public MuMuRenderModeItem f28236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public MuMuPerformanceItem f28237c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public MuMuResolutionItem f28238d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f28239e;

    public MuMuSettings(int i7, MuMuRenderModeItem muMuRenderModeItem, MuMuPerformanceItem muMuPerformanceItem, MuMuResolutionItem muMuResolutionItem, boolean z) {
        k.e(muMuRenderModeItem, "renderMode");
        k.e(muMuPerformanceItem, "performance");
        k.e(muMuResolutionItem, CommonCode.MapKey.HAS_RESOLUTION);
        this.f28235a = i7;
        this.f28236b = muMuRenderModeItem;
        this.f28237c = muMuPerformanceItem;
        this.f28238d = muMuResolutionItem;
        this.f28239e = z;
    }

    public final SetMuMuSetting a(MuMuSettingsKeys muMuSettingsKeys) {
        k.e(muMuSettingsKeys, "keys");
        String str = muMuSettingsKeys.f28247h;
        SetMuMuSetting setMuMuSetting = new SetMuMuSetting(this.f28235a);
        String str2 = muMuSettingsKeys.f28241b;
        String str3 = this.f28236b.f28229a;
        LinkedHashMap linkedHashMap = setMuMuSetting.f28926c;
        linkedHashMap.put(str2, str3);
        linkedHashMap.put(muMuSettingsKeys.f28242c, this.f28237c.f28225a);
        if (k.a(this.f28237c.f28225a, "custom")) {
            linkedHashMap.put(muMuSettingsKeys.f28245f, String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.f28237c.f28227c)}, 1)));
            linkedHashMap.put(muMuSettingsKeys.f28246g, String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(this.f28237c.f28228d)}, 1)));
        }
        if (!this.f28238d.b() && !k.a(this.f28238d.f28231a, "_follow_device_")) {
            return setMuMuSetting;
        }
        linkedHashMap.put(str, "custom");
        linkedHashMap.put(muMuSettingsKeys.f28249l, String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.f28238d.f28232b)}, 1)));
        linkedHashMap.put(muMuSettingsKeys.f28250m, String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.f28238d.f28233c)}, 1)));
        return setMuMuSetting;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MuMuSettings)) {
            return false;
        }
        MuMuSettings muMuSettings = (MuMuSettings) obj;
        return this.f28235a == muMuSettings.f28235a && k.a(this.f28236b, muMuSettings.f28236b) && k.a(this.f28237c, muMuSettings.f28237c) && k.a(this.f28238d, muMuSettings.f28238d) && this.f28239e == muMuSettings.f28239e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f28239e) + ((this.f28238d.hashCode() + ((this.f28237c.hashCode() + ((this.f28236b.hashCode() + (Integer.hashCode(this.f28235a) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        MuMuRenderModeItem muMuRenderModeItem = this.f28236b;
        MuMuPerformanceItem muMuPerformanceItem = this.f28237c;
        MuMuResolutionItem muMuResolutionItem = this.f28238d;
        boolean z = this.f28239e;
        StringBuilder sb2 = new StringBuilder("MuMuSettings(vmIndex=");
        sb2.append(this.f28235a);
        sb2.append(", renderMode=");
        sb2.append(muMuRenderModeItem);
        sb2.append(", performance=");
        sb2.append(muMuPerformanceItem);
        sb2.append(", resolution=");
        sb2.append(muMuResolutionItem);
        sb2.append(", dirtyMark=");
        return b.k(sb2, z, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeInt(this.f28235a);
        this.f28236b.writeToParcel(parcel, i7);
        this.f28237c.writeToParcel(parcel, i7);
        this.f28238d.writeToParcel(parcel, i7);
        parcel.writeInt(this.f28239e ? 1 : 0);
    }
}
