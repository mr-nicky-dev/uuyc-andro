package com.meizu.cloud.pushsdk.handler.a.c;

import A0.AbstractC0055b;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.meizu.cloud.pushinternal.DebugLogger;
import org.json.JSONException;
import org.json.JSONObject;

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
        public f[] newArray(int i7) {
            return new f[i7];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f26254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26255d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26256e;

    public f() {
        this.f26254c = false;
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
            com.meizu.cloud.pushsdk.handler.e.v(e5, new StringBuilder(" parse statics message error "), "statics");
            return fVar;
        }
    }

    public String b() {
        return this.f26253b;
    }

    public void c(String str) {
        this.f26255d = str;
    }

    public String d() {
        return this.f26255d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String e() {
        return this.f26256e;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Statics{taskId='");
        sb2.append(this.f26252a);
        sb2.append("', time='");
        sb2.append(this.f26253b);
        sb2.append("', pushExtra=");
        sb2.append(this.f26254c);
        sb2.append(", deviceId='");
        sb2.append(this.f26255d);
        sb2.append("', seqId='");
        return AbstractC0055b.o(sb2, this.f26256e, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeString(this.f26252a);
        parcel.writeString(this.f26253b);
        parcel.writeByte(this.f26254c ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f26255d);
        parcel.writeString(this.f26256e);
    }

    public f(Parcel parcel) {
        this.f26254c = false;
        this.f26252a = parcel.readString();
        this.f26253b = parcel.readString();
        this.f26254c = parcel.readByte() != 0;
        this.f26255d = parcel.readString();
        this.f26256e = parcel.readString();
    }

    public void b(String str) {
        this.f26253b = str;
    }

    public boolean c() {
        return this.f26254c;
    }

    public void d(String str) {
        this.f26256e = str;
    }

    public String a() {
        return this.f26252a;
    }

    public void a(String str) {
        this.f26252a = str;
    }

    public void a(boolean z) {
        this.f26254c = z;
    }
}
