package com.google.android.material.slider;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        BaseSlider.SliderState sliderState = new BaseSlider.SliderState(parcel);
        sliderState.f23183a = parcel.readFloat();
        sliderState.f23184b = parcel.readFloat();
        ArrayList arrayList = new ArrayList();
        sliderState.f23185c = arrayList;
        parcel.readList(arrayList, Float.class.getClassLoader());
        sliderState.f23186d = parcel.readFloat();
        sliderState.f23187e = parcel.createBooleanArray()[0];
        return sliderState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i7) {
        return new BaseSlider.SliderState[i7];
    }
}
