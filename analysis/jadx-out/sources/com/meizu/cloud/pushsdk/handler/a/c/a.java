package com.meizu.cloud.pushsdk.handler.a.c;

import Z.AbstractC0945a;
import android.os.Parcel;
import android.os.Parcelable;
import com.meizu.cloud.pushinternal.DebugLogger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a implements Parcelable {
    public static final Parcelable.Creator<a> CREATOR = new Parcelable.Creator<a>() { // from class: com.meizu.cloud.pushsdk.handler.a.c.a.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public a createFromParcel(Parcel parcel) {
            return new a(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public a[] newArray(int i7) {
            return new a[i7];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f26225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f26226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f26227c;

    public a() {
    }

    public int a() {
        return this.f26225a;
    }

    public void b(int i7) {
        this.f26226b = i7;
    }

    public void c(int i7) {
        this.f26227c = i7;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Control{pushType=");
        sb2.append(this.f26225a);
        sb2.append(", cached=");
        sb2.append(this.f26226b);
        sb2.append(", cacheNum=");
        return AbstractC0945a.n(sb2, this.f26227c, '}');
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f26225a);
        parcel.writeInt(this.f26226b);
        parcel.writeInt(this.f26227c);
    }

    public a(Parcel parcel) {
        this.f26225a = parcel.readInt();
        this.f26226b = parcel.readInt();
        this.f26227c = parcel.readInt();
    }

    public static a a(JSONObject jSONObject) {
        a aVar = new a();
        if (jSONObject == null) {
            DebugLogger.e("ctl", "no control message can parse ");
            return aVar;
        }
        try {
            if (!jSONObject.isNull("pushType")) {
                aVar.a(jSONObject.getInt("pushType"));
            }
            if (!jSONObject.isNull("cached")) {
                aVar.b(jSONObject.getInt("cached"));
            }
            if (!jSONObject.isNull("cacheNum")) {
                aVar.c(jSONObject.getInt("cacheNum"));
            }
            return aVar;
        } catch (JSONException e5) {
            com.meizu.cloud.pushsdk.handler.e.v(e5, new StringBuilder(" parse control message error "), "ctl");
            return aVar;
        }
    }

    public void a(int i7) {
        this.f26225a = i7;
    }
}
