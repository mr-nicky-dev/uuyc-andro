package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class BackStackState implements Parcelable {
    public static final Parcelable.Creator<BackStackState> CREATOR = new C1132b(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f18914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f18915b;

    public BackStackState(ArrayList arrayList, ArrayList arrayList2) {
        this.f18914a = arrayList;
        this.f18915b = arrayList2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeStringList(this.f18914a);
        parcel.writeTypedList(this.f18915b);
    }

    public BackStackState(Parcel parcel) {
        this.f18914a = parcel.createStringArrayList();
        this.f18915b = parcel.createTypedArrayList(BackStackRecordState.CREATOR);
    }
}
