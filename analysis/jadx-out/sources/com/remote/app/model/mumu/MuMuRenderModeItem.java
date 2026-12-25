package com.remote.app.model.mumu;

import Gd.a;
import Oe.k;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MuMuRenderModeItem implements Parcelable {
    public static final Parcelable.Creator<MuMuRenderModeItem> CREATOR = new a(13);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f29018b;

    public MuMuRenderModeItem(String str, String str2) {
        k.e(str, "key");
        k.e(str2, b.f25281i);
        this.f29017a = str;
        this.f29018b = str2;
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
        return k.a(this.f29017a, muMuRenderModeItem.f29017a) && k.a(this.f29018b, muMuRenderModeItem.f29018b);
    }

    public final int hashCode() {
        return this.f29018b.hashCode() + (this.f29017a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("MuMuRenderModeItem(key=", this.f29017a, ", description=", this.f29018b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        k.e(parcel, "dest");
        parcel.writeString(this.f29017a);
        parcel.writeString(this.f29018b);
    }
}
