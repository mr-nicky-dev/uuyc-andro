package com.remote.app.model.mumu;

import Gd.a;
import H.b;
import Oe.k;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.adapter.internal.CommonCode;
import com.remote.proto.SetMuMuSetting;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuSettings implements Parcelable {
    public static final Parcelable.Creator<MuMuSettings> CREATOR = new a(15);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f29023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public MuMuRenderModeItem f29024b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public MuMuPerformanceItem f29025c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public MuMuResolutionItem f29026d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f29027e;

    public MuMuSettings(int i10, MuMuRenderModeItem muMuRenderModeItem, MuMuPerformanceItem muMuPerformanceItem, MuMuResolutionItem muMuResolutionItem, boolean z) {
        k.e(muMuRenderModeItem, "renderMode");
        k.e(muMuPerformanceItem, "performance");
        k.e(muMuResolutionItem, CommonCode.MapKey.HAS_RESOLUTION);
        this.f29023a = i10;
        this.f29024b = muMuRenderModeItem;
        this.f29025c = muMuPerformanceItem;
        this.f29026d = muMuResolutionItem;
        this.f29027e = z;
    }

    public final SetMuMuSetting a(MuMuSettingsKeys muMuSettingsKeys) {
        k.e(muMuSettingsKeys, "keys");
        String str = muMuSettingsKeys.f29035h;
        SetMuMuSetting setMuMuSetting = new SetMuMuSetting(this.f29023a);
        String str2 = muMuSettingsKeys.f29029b;
        String str3 = this.f29024b.f29017a;
        LinkedHashMap linkedHashMap = setMuMuSetting.f29712m;
        linkedHashMap.put(str2, str3);
        linkedHashMap.put(muMuSettingsKeys.f29030c, this.f29025c.f29013a);
        if (k.a(this.f29025c.f29013a, "custom")) {
            linkedHashMap.put(muMuSettingsKeys.f29033f, String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.f29025c.f29015c)}, 1)));
            linkedHashMap.put(muMuSettingsKeys.f29034g, String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(this.f29025c.f29016d)}, 1)));
        }
        if (!this.f29026d.b() && !k.a(this.f29026d.f29019a, "_follow_device_")) {
            return setMuMuSetting;
        }
        linkedHashMap.put(str, "custom");
        linkedHashMap.put(muMuSettingsKeys.f29037l, String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.f29026d.f29020b)}, 1)));
        linkedHashMap.put(muMuSettingsKeys.f29038m, String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.f29026d.f29021c)}, 1)));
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
        return this.f29023a == muMuSettings.f29023a && k.a(this.f29024b, muMuSettings.f29024b) && k.a(this.f29025c, muMuSettings.f29025c) && k.a(this.f29026d, muMuSettings.f29026d) && this.f29027e == muMuSettings.f29027e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f29027e) + ((this.f29026d.hashCode() + ((this.f29025c.hashCode() + ((this.f29024b.hashCode() + (Integer.hashCode(this.f29023a) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        MuMuRenderModeItem muMuRenderModeItem = this.f29024b;
        MuMuPerformanceItem muMuPerformanceItem = this.f29025c;
        MuMuResolutionItem muMuResolutionItem = this.f29026d;
        boolean z = this.f29027e;
        StringBuilder sb2 = new StringBuilder("MuMuSettings(vmIndex=");
        sb2.append(this.f29023a);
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
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeInt(this.f29023a);
        this.f29024b.writeToParcel(parcel, i10);
        this.f29025c.writeToParcel(parcel, i10);
        this.f29026d.writeToParcel(parcel, i10);
        parcel.writeInt(this.f29027e ? 1 : 0);
    }
}
