package androidx.versionedparcelable;

import Id.a;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import p306v3.b;
import p306v3.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new a(24);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f20743a;

    public ParcelImpl(Parcel parcel) {
        this.f20743a = new b(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        new b(parcel).k(this.f20743a);
    }
}
