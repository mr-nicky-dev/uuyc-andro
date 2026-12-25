package com.tencent.mmkv;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import java.io.IOException;
import p131ie.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ParcelableMMKV implements Parcelable {
    public static final Parcelable.Creator<ParcelableMMKV> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f30345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f30346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f30347c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f30348d;

    public ParcelableMMKV(MMKV mmkv) {
        this.f30346b = -1;
        this.f30347c = -1;
        this.f30348d = null;
        this.f30345a = mmkv.mmapID();
        this.f30346b = mmkv.ashmemFD();
        this.f30347c = mmkv.ashmemMetaFD();
        this.f30348d = mmkv.cryptKey();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        try {
            parcel.writeString(this.f30345a);
            ParcelFileDescriptor parcelFileDescriptorFromFd = ParcelFileDescriptor.fromFd(this.f30346b);
            ParcelFileDescriptor parcelFileDescriptorFromFd2 = ParcelFileDescriptor.fromFd(this.f30347c);
            int i11 = i10 | 1;
            parcelFileDescriptorFromFd.writeToParcel(parcel, i11);
            parcelFileDescriptorFromFd2.writeToParcel(parcel, i11);
            String str = this.f30348d;
            if (str != null) {
                parcel.writeString(str);
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        }
    }

    public ParcelableMMKV(String str, int i10, int i11, String str2) {
        this.f30345a = str;
        this.f30346b = i10;
        this.f30347c = i11;
        this.f30348d = str2;
    }
}
