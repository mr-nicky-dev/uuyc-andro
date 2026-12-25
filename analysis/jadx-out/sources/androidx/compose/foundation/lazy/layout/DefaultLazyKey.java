package androidx.compose.foundation.lazy.layout;

import Z.AbstractC0978a;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class DefaultLazyKey implements Parcelable {
    public static final Parcelable.Creator<DefaultLazyKey> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18315a;

    public DefaultLazyKey(int i10) {
        this.f18315a = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DefaultLazyKey) && this.f18315a == ((DefaultLazyKey) obj).f18315a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f18315a);
    }

    public final String toString() {
        return AbstractC0978a.n(new StringBuilder("DefaultLazyKey(index="), this.f18315a, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f18315a);
    }
}
