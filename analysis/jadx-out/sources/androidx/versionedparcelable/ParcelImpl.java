package androidx.versionedparcelable;

import Gd.a;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import p307v3.b;
import p307v3.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new a(24);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f20192a;

    public ParcelImpl(Parcel parcel) {
        this.f20192a = new b(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        new b(parcel).k(this.f20192a);
    }
}
