package com.meizu.cloud.pushsdk.handler.a.c;

import A0.AbstractC0055b;
import android.os.Parcel;
import android.os.Parcelable;
import com.meizu.cloud.pushsdk.handler.MessageV3;

/* JADX INFO: loaded from: classes.dex */
public class c implements Parcelable {
    public static final Parcelable.Creator<c> CREATOR = new Parcelable.Creator<c>() { // from class: com.meizu.cloud.pushsdk.handler.a.c.c.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public c createFromParcel(Parcel parcel) {
            return new c(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public c[] newArray(int i10) {
            return new c[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private MessageV3 f27002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f27004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f27005d;

    public c(Parcel parcel) {
        this.f27002a = (MessageV3) parcel.readParcelable(MessageV3.class.getClassLoader());
        this.f27003b = parcel.readString();
        this.f27004c = parcel.readInt();
        this.f27005d = parcel.readInt();
    }

    public MessageV3 a() {
        return this.f27002a;
    }

    public int b() {
        return this.f27004c;
    }

    public int c() {
        return this.f27005d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("NotificationState{messageV3=");
        sb2.append(this.f27002a);
        sb2.append(", notificationPkg='");
        sb2.append(this.f27003b);
        sb2.append("', notificationId='");
        sb2.append(this.f27004c);
        sb2.append("', state='");
        return AbstractC0055b.n(sb2, "'}", this.f27005d);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeParcelable(this.f27002a, i10);
        parcel.writeString(this.f27003b);
        parcel.writeInt(this.f27004c);
        parcel.writeInt(this.f27005d);
    }

    public c(MessageV3 messageV3) {
        this.f27002a = messageV3;
    }

    public void a(int i10) {
        this.f27004c = i10;
    }

    public void b(int i10) {
        this.f27005d = i10;
    }

    public void a(String str) {
        this.f27003b = str;
    }
}
