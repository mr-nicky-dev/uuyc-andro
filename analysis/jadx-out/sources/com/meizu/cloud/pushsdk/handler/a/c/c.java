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
        public c[] newArray(int i7) {
            return new c[i7];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private MessageV3 f26231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f26233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f26234d;

    public c(Parcel parcel) {
        this.f26231a = (MessageV3) parcel.readParcelable(MessageV3.class.getClassLoader());
        this.f26232b = parcel.readString();
        this.f26233c = parcel.readInt();
        this.f26234d = parcel.readInt();
    }

    public MessageV3 a() {
        return this.f26231a;
    }

    public int b() {
        return this.f26233c;
    }

    public int c() {
        return this.f26234d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("NotificationState{messageV3=");
        sb2.append(this.f26231a);
        sb2.append(", notificationPkg='");
        sb2.append(this.f26232b);
        sb2.append("', notificationId='");
        sb2.append(this.f26233c);
        sb2.append("', state='");
        return AbstractC0055b.n(sb2, "'}", this.f26234d);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeParcelable(this.f26231a, i7);
        parcel.writeString(this.f26232b);
        parcel.writeInt(this.f26233c);
        parcel.writeInt(this.f26234d);
    }

    public c(MessageV3 messageV3) {
        this.f26231a = messageV3;
    }

    public void a(int i7) {
        this.f26233c = i7;
    }

    public void b(int i7) {
        this.f26234d = i7;
    }

    public void a(String str) {
        this.f26232b = str;
    }
}
