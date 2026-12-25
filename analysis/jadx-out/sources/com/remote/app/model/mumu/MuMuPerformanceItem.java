package com.remote.app.model.mumu;

import A0.AbstractC0055b;
import Id.a;
import Qe.k;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuPerformanceItem implements Parcelable {
    public static final Parcelable.Creator<MuMuPerformanceItem> CREATOR = new a(12);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28227c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f28228d;

    public MuMuPerformanceItem(String str, String str2, float f10, int i7) {
        k.e(str, "key");
        k.e(str2, b.f24514i);
        this.f28225a = str;
        this.f28226b = str2;
        this.f28227c = i7;
        this.f28228d = f10;
    }

    public final boolean a() {
        return k.a(this.f28225a, "custom");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MuMuPerformanceItem)) {
            return false;
        }
        MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) obj;
        return k.a(this.f28225a, muMuPerformanceItem.f28225a) && k.a(this.f28226b, muMuPerformanceItem.f28226b) && this.f28227c == muMuPerformanceItem.f28227c && Float.compare(this.f28228d, muMuPerformanceItem.f28228d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f28228d) + AbstractC0055b.b(this.f28227c, AbstractC0055b.d(this.f28225a.hashCode() * 31, 31, this.f28226b), 31);
    }

    public final String toString() {
        int i7 = this.f28227c;
        float f10 = this.f28228d;
        StringBuilder sbI = AbstractC2552p.i("MuMuPerformanceItem(key=", this.f28225a, ", description=", this.f28226b, ", cpuCount=");
        sbI.append(i7);
        sbI.append(", memorySize=");
        sbI.append(f10);
        sbI.append(")");
        return sbI.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeString(this.f28225a);
        parcel.writeString(this.f28226b);
        parcel.writeInt(this.f28227c);
        parcel.writeFloat(this.f28228d);
    }
}
