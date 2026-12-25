package com.airbnb.lottie;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        LottieAnimationView.SavedState savedState = new LottieAnimationView.SavedState(parcel);
        savedState.f22873a = parcel.readString();
        savedState.f22875c = parcel.readFloat();
        savedState.f22876d = parcel.readInt() == 1;
        savedState.f22877e = parcel.readString();
        savedState.f22878f = parcel.readInt();
        savedState.f22879g = parcel.readInt();
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        return new LottieAnimationView.SavedState[i10];
    }
}
