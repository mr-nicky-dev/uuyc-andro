package com.remote.app.model.mumu;

import A0.AbstractC0055b;
import Gd.a;
import Oe.k;
import android.os.Parcel;
import android.os.Parcelable;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuResolutionItem implements Parcelable {
    public static final Parcelable.Creator<MuMuResolutionItem> CREATOR = new a(14);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29019a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29020b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29021c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29022d;

    public MuMuResolutionItem(String str, int i10, int i11, int i12) {
        k.e(str, "key");
        this.f29019a = str;
        this.f29020b = i10;
        this.f29021c = i11;
        this.f29022d = i12;
    }

    public final String a() {
        return this.f29020b + "\u2006×\u2006" + this.f29021c + " (" + this.f29022d + "\u2006DPI)";
    }

    public final boolean b() {
        return k.a(this.f29019a, "custom");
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
        return k.a(this.f29019a, muMuResolutionItem.f29019a) && this.f29020b == muMuResolutionItem.f29020b && this.f29021c == muMuResolutionItem.f29021c && this.f29022d == muMuResolutionItem.f29022d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f29022d) + AbstractC0055b.b(this.f29021c, AbstractC0055b.b(this.f29020b, this.f29019a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        int i10 = this.f29020b;
        int i11 = this.f29021c;
        int i12 = this.f29022d;
        StringBuilder sbI = c0.i(i10, "MuMuResolutionItem(key=", this.f29019a, ", width=", ", height=");
        sbI.append(i11);
        sbI.append(", dpi=");
        sbI.append(i12);
        sbI.append(")");
        return sbI.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeString(this.f29019a);
        parcel.writeInt(this.f29020b);
        parcel.writeInt(this.f29021c);
        parcel.writeInt(this.f29022d);
    }
}
