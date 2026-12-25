package androidx.customview.view;

import Q0.q;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public abstract class AbsSavedState implements Parcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Parcelable f19397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AbsSavedState f19396b = new AnonymousClass1();
    public static final Parcelable.Creator<AbsSavedState> CREATOR = new q(1);

    /* JADX INFO: renamed from: androidx.customview.view.AbsSavedState$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class AnonymousClass1 extends AbsSavedState {
    }

    public AbsSavedState() {
        this.f19397a = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeParcelable(this.f19397a, i7);
    }

    public AbsSavedState(Parcelable parcelable) {
        if (parcelable != null) {
            this.f19397a = parcelable == f19396b ? null : parcelable;
            return;
        }
        throw new IllegalArgumentException("superState must not be null");
    }

    public AbsSavedState(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.f19397a = parcelable == null ? f19396b : parcelable;
    }
}
