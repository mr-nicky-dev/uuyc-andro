package com.remote.app.model.mumu;

import Id.a;
import Qe.k;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuRenderModeItem implements Parcelable {
    public static final Parcelable.Creator<MuMuRenderModeItem> CREATOR = new a(13);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28230b;

    public MuMuRenderModeItem(String str, String str2) {
        k.e(str, "key");
        k.e(str2, b.f24514i);
        this.f28229a = str;
        this.f28230b = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MuMuRenderModeItem)) {
            return false;
        }
        MuMuRenderModeItem muMuRenderModeItem = (MuMuRenderModeItem) obj;
        return k.a(this.f28229a, muMuRenderModeItem.f28229a) && k.a(this.f28230b, muMuRenderModeItem.f28230b);
    }

    public final int hashCode() {
        return this.f28230b.hashCode() + (this.f28229a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("MuMuRenderModeItem(key=", this.f28229a, ", description=", this.f28230b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        k.e(parcel, "dest");
        parcel.writeString(this.f28229a);
        parcel.writeString(this.f28230b);
    }
}
