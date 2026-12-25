package androidx.customview.view;

import Q0.p;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public abstract class AbsSavedState implements Parcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Parcelable f18857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AbsSavedState f18856b = new AnonymousClass1();
    public static final Parcelable.Creator<AbsSavedState> CREATOR = new p(1);

    /* JADX INFO: renamed from: androidx.customview.view.AbsSavedState$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class AnonymousClass1 extends AbsSavedState {
    }

    public AbsSavedState() {
        this.f18857a = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeParcelable(this.f18857a, i10);
    }

    public AbsSavedState(Parcelable parcelable) {
        if (parcelable != null) {
            this.f18857a = parcelable == f18856b ? null : parcelable;
            return;
        }
        throw new IllegalArgumentException("superState must not be null");
    }

    public AbsSavedState(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.f18857a = parcelable == null ? f18856b : parcelable;
    }
}
