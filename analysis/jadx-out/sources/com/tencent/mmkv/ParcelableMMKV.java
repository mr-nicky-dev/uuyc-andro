package com.tencent.mmkv;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import java.io.IOException;
import p157ke.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ParcelableMMKV implements Parcelable {
    public static final Parcelable.Creator<ParcelableMMKV> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f29563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f29564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f29565d;

    public ParcelableMMKV(MMKV mmkv) {
        this.f29563b = -1;
        this.f29564c = -1;
        this.f29565d = null;
        this.f29562a = mmkv.mmapID();
        this.f29563b = mmkv.ashmemFD();
        this.f29564c = mmkv.ashmemMetaFD();
        this.f29565d = mmkv.cryptKey();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        try {
            parcel.writeString(this.f29562a);
            ParcelFileDescriptor parcelFileDescriptorFromFd = ParcelFileDescriptor.fromFd(this.f29563b);
            ParcelFileDescriptor parcelFileDescriptorFromFd2 = ParcelFileDescriptor.fromFd(this.f29564c);
            int i10 = i7 | 1;
            parcelFileDescriptorFromFd.writeToParcel(parcel, i10);
            parcelFileDescriptorFromFd2.writeToParcel(parcel, i10);
            String str = this.f29565d;
            if (str != null) {
                parcel.writeString(str);
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        }
    }

    public ParcelableMMKV(String str, int i7, int i10, String str2) {
        this.f29562a = str;
        this.f29563b = i7;
        this.f29564c = i10;
        this.f29565d = str2;
    }
}
