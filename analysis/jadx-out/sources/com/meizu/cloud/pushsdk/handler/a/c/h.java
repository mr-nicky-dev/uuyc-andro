package com.meizu.cloud.pushsdk.handler.a.c;

import Z.AbstractC0978a;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.push.constant.RemoteMessageConst;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: loaded from: classes.dex */
public class h implements Parcelable {
    public static final Parcelable.Creator<h> CREATOR = new Parcelable.Creator<h>() { // from class: com.meizu.cloud.pushsdk.handler.a.c.h.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public h createFromParcel(Parcel parcel) {
            return new h(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public h[] newArray(int i10) {
            return new h[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private b f27033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27034b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f27035c;

    public h(Parcel parcel) {
        this.f27033a = (b) parcel.readParcelable(b.class.getClassLoader());
        this.f27034b = parcel.readString();
        this.f27035c = parcel.readInt();
    }

    public b a() {
        return this.f27033a;
    }

    public int b() {
        return this.f27035c;
    }

    public String c() {
        return this.f27034b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("WithDrawMessage{controlMessage=");
        sb2.append(this.f27033a);
        sb2.append(", revokePackageName='");
        sb2.append(this.f27034b);
        sb2.append("', notifyId=");
        return AbstractC0978a.n(sb2, this.f27035c, '}');
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeParcelable(this.f27033a, i10);
        parcel.writeString(this.f27034b);
        parcel.writeInt(this.f27035c);
    }

    public h(String str, String str2, String str3, String str4, String str5) {
        this.f27034b = str2;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.isNull(RemoteMessageConst.Notification.NOTIFY_ID)) {
                this.f27035c = jSONObject.getInt(RemoteMessageConst.Notification.NOTIFY_ID);
            }
        } catch (JSONException e5) {
            c0.t(e5, new StringBuilder("parse WithDrawMessage error "), "WithDrawMessage");
        }
        this.f27033a = new b(str3, str4, str5);
    }
}
