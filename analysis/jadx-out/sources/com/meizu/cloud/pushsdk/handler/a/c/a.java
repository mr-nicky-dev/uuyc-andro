package com.meizu.cloud.pushsdk.handler.a.c;

import Z.AbstractC0978a;
import android.os.Parcel;
import android.os.Parcelable;
import com.meizu.cloud.pushinternal.DebugLogger;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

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
        public a[] newArray(int i10) {
            return new a[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f26996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f26997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f26998c;

    public a() {
    }

    public int a() {
        return this.f26996a;
    }

    public void b(int i10) {
        this.f26997b = i10;
    }

    public void c(int i10) {
        this.f26998c = i10;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Control{pushType=");
        sb2.append(this.f26996a);
        sb2.append(", cached=");
        sb2.append(this.f26997b);
        sb2.append(", cacheNum=");
        return AbstractC0978a.n(sb2, this.f26998c, '}');
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f26996a);
        parcel.writeInt(this.f26997b);
        parcel.writeInt(this.f26998c);
    }

    public a(Parcel parcel) {
        this.f26996a = parcel.readInt();
        this.f26997b = parcel.readInt();
        this.f26998c = parcel.readInt();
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
            c0.t(e5, new StringBuilder(" parse control message error "), "ctl");
            return aVar;
        }
    }

    public void a(int i10) {
        this.f26996a = i10;
    }
}
