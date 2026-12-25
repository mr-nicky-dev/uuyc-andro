package androidx.compose.foundation.lazy.layout;

import Z.AbstractC0945a;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class DefaultLazyKey implements Parcelable {
    public static final Parcelable.Creator<DefaultLazyKey> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18854a;

    public DefaultLazyKey(int i7) {
        this.f18854a = i7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DefaultLazyKey) && this.f18854a == ((DefaultLazyKey) obj).f18854a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f18854a);
    }

    public final String toString() {
        return AbstractC0945a.n(new StringBuilder("DefaultLazyKey(index="), this.f18854a, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f18854a);
    }
}
