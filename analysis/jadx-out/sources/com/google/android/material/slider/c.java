package com.google.android.material.slider;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        BaseSlider.SliderState sliderState = new BaseSlider.SliderState(parcel);
        sliderState.f23952a = parcel.readFloat();
        sliderState.f23953b = parcel.readFloat();
        ArrayList arrayList = new ArrayList();
        sliderState.f23954c = arrayList;
        parcel.readList(arrayList, Float.class.getClassLoader());
        sliderState.f23955d = parcel.readFloat();
        sliderState.f23956e = parcel.createBooleanArray()[0];
        return sliderState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        return new BaseSlider.SliderState[i10];
    }
}
