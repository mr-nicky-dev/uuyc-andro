package com.meizu.cloud.pushsdk.handler.a.c;

import Z.AbstractC0945a;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.push.constant.RemoteMessageConst;
import org.json.JSONException;
import org.json.JSONObject;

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
        public h[] newArray(int i7) {
            return new h[i7];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private b f26262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f26264c;

    public h(Parcel parcel) {
        this.f26262a = (b) parcel.readParcelable(b.class.getClassLoader());
        this.f26263b = parcel.readString();
        this.f26264c = parcel.readInt();
    }

    public b a() {
        return this.f26262a;
    }

    public int b() {
        return this.f26264c;
    }

    public String c() {
        return this.f26263b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("WithDrawMessage{controlMessage=");
        sb2.append(this.f26262a);
        sb2.append(", revokePackageName='");
        sb2.append(this.f26263b);
        sb2.append("', notifyId=");
        return AbstractC0945a.n(sb2, this.f26264c, '}');
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeParcelable(this.f26262a, i7);
        parcel.writeString(this.f26263b);
        parcel.writeInt(this.f26264c);
    }

    public h(String str, String str2, String str3, String str4, String str5) {
        this.f26263b = str2;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.isNull(RemoteMessageConst.Notification.NOTIFY_ID)) {
                this.f26264c = jSONObject.getInt(RemoteMessageConst.Notification.NOTIFY_ID);
            }
        } catch (JSONException e5) {
            com.meizu.cloud.pushsdk.handler.e.v(e5, new StringBuilder("parse WithDrawMessage error "), "WithDrawMessage");
        }
        this.f26262a = new b(str3, str4, str5);
    }
}
