package com.meizu.cloud.pushsdk.handler.a.c;

import A0.AbstractC0055b;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.meizu.cloud.pushinternal.DebugLogger;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: loaded from: classes.dex */
public class f implements Parcelable {
    public static final Parcelable.Creator<f> CREATOR = new Parcelable.Creator<f>() { // from class: com.meizu.cloud.pushsdk.handler.a.c.f.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public f createFromParcel(Parcel parcel) {
            return new f(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public f[] newArray(int i10) {
            return new f[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27024b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f27025c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27026d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f27027e;

    public f() {
        this.f27025c = false;
    }

    public static f a(JSONObject jSONObject) {
        f fVar = new f();
        if (jSONObject == null) {
            DebugLogger.e("statics", "no control statics can parse ");
            return fVar;
        }
        try {
            if (!jSONObject.isNull("taskId")) {
                fVar.a(jSONObject.getString("taskId"));
            }
            if (!jSONObject.isNull(CrashHianalyticsData.TIME)) {
                fVar.b(jSONObject.getString(CrashHianalyticsData.TIME));
            }
            if (!jSONObject.isNull("pushExtra")) {
                fVar.a(jSONObject.getInt("pushExtra") == 0);
            }
            return fVar;
        } catch (JSONException e5) {
            c0.t(e5, new StringBuilder(" parse statics message error "), "statics");
            return fVar;
        }
    }

    public String b() {
        return this.f27024b;
    }

    public void c(String str) {
        this.f27026d = str;
    }

    public String d() {
        return this.f27026d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String e() {
        return this.f27027e;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Statics{taskId='");
        sb2.append(this.f27023a);
        sb2.append("', time='");
        sb2.append(this.f27024b);
        sb2.append("', pushExtra=");
        sb2.append(this.f27025c);
        sb2.append(", deviceId='");
        sb2.append(this.f27026d);
        sb2.append("', seqId='");
        return AbstractC0055b.o(sb2, this.f27027e, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.f27023a);
        parcel.writeString(this.f27024b);
        parcel.writeByte(this.f27025c ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f27026d);
        parcel.writeString(this.f27027e);
    }

    public f(Parcel parcel) {
        this.f27025c = false;
        this.f27023a = parcel.readString();
        this.f27024b = parcel.readString();
        this.f27025c = parcel.readByte() != 0;
        this.f27026d = parcel.readString();
        this.f27027e = parcel.readString();
    }

    public void b(String str) {
        this.f27024b = str;
    }

    public boolean c() {
        return this.f27025c;
    }

    public void d(String str) {
        this.f27027e = str;
    }

    public String a() {
        return this.f27023a;
    }

    public void a(String str) {
        this.f27023a = str;
    }

    public void a(boolean z) {
        this.f27025c = z;
    }
}
