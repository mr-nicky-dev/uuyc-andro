package com.remote.app.model.mumu;

import A0.AbstractC0055b;
import Id.a;
import Qe.k;
import android.os.Parcel;
import android.os.Parcelable;
import com.meizu.cloud.pushsdk.handler.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuResolutionItem implements Parcelable {
    public static final Parcelable.Creator<MuMuResolutionItem> CREATOR = new a(14);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28234d;

    public MuMuResolutionItem(String str, int i7, int i10, int i11) {
        k.e(str, "key");
        this.f28231a = str;
        this.f28232b = i7;
        this.f28233c = i10;
        this.f28234d = i11;
    }

    public final String a() {
        return this.f28232b + "\u2006×\u2006" + this.f28233c + " (" + this.f28234d + "\u2006DPI)";
    }

    public final boolean b() {
        return k.a(this.f28231a, "custom");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MuMuResolutionItem)) {
            return false;
        }
        MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) obj;
        return k.a(this.f28231a, muMuResolutionItem.f28231a) && this.f28232b == muMuResolutionItem.f28232b && this.f28233c == muMuResolutionItem.f28233c && this.f28234d == muMuResolutionItem.f28234d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f28234d) + AbstractC0055b.b(this.f28233c, AbstractC0055b.b(this.f28232b, this.f28231a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        int i7 = this.f28232b;
        int i10 = this.f28233c;
        int i11 = this.f28234d;
        StringBuilder sbI = e.i(i7, "MuMuResolutionItem(key=", this.f28231a, ", width=", ", height=");
        sbI.append(i10);
        sbI.append(", dpi=");
        sbI.append(i11);
        sbI.append(")");
        return sbI.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeString(this.f28231a);
        parcel.writeInt(this.f28232b);
        parcel.writeInt(this.f28233c);
        parcel.writeInt(this.f28234d);
    }
}
