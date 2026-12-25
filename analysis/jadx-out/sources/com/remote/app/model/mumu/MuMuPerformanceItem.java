package com.remote.app.model.mumu;

import A0.AbstractC0055b;
import Gd.a;
import Oe.k;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuPerformanceItem implements Parcelable {
    public static final Parcelable.Creator<MuMuPerformanceItem> CREATOR = new a(12);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f29014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29015c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29016d;

    public MuMuPerformanceItem(String str, String str2, float f10, int i10) {
        k.e(str, "key");
        k.e(str2, b.f25281i);
        this.f29013a = str;
        this.f29014b = str2;
        this.f29015c = i10;
        this.f29016d = f10;
    }

    public final boolean a() {
        return k.a(this.f29013a, "custom");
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
        return k.a(this.f29013a, muMuPerformanceItem.f29013a) && k.a(this.f29014b, muMuPerformanceItem.f29014b) && this.f29015c == muMuPerformanceItem.f29015c && Float.compare(this.f29016d, muMuPerformanceItem.f29016d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f29016d) + AbstractC0055b.b(this.f29015c, AbstractC0055b.d(this.f29013a.hashCode() * 31, 31, this.f29014b), 31);
    }

    public final String toString() {
        int i10 = this.f29015c;
        float f10 = this.f29016d;
        StringBuilder sbI = AbstractC2594p.i("MuMuPerformanceItem(key=", this.f29013a, ", description=", this.f29014b, ", cpuCount=");
        sbI.append(i10);
        sbI.append(", memorySize=");
        sbI.append(f10);
        sbI.append(")");
        return sbI.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeString(this.f29013a);
        parcel.writeString(this.f29014b);
        parcel.writeInt(this.f29015c);
        parcel.writeFloat(this.f29016d);
    }
}
