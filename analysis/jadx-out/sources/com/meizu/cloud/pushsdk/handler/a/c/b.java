package com.meizu.cloud.pushsdk.handler.a.c;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b implements Parcelable {
    public static final Parcelable.Creator<b> CREATOR = new Parcelable.Creator<b>() { // from class: com.meizu.cloud.pushsdk.handler.a.c.b.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public b createFromParcel(Parcel parcel) {
            return new b(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public b[] newArray(int i7) {
            return new b[i7];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f26229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private f f26230c;

    public b() {
    }

    public a a() {
        return this.f26229b;
    }

    public f b() {
        return this.f26230c;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return "ControlMessage{controlMessage='" + this.f26228a + "', control=" + this.f26229b + ", statics=" + this.f26230c + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeString(this.f26228a);
        parcel.writeParcelable(this.f26229b, i7);
        parcel.writeParcelable(this.f26230c, i7);
    }

    public b(Parcel parcel) {
        this.f26228a = parcel.readString();
        this.f26229b = (a) parcel.readParcelable(a.class.getClassLoader());
        this.f26230c = (f) parcel.readParcelable(f.class.getClassLoader());
    }

    public static b a(String str) {
        b bVar = new b();
        try {
            JSONObject jSONObject = new JSONObject(str);
            bVar.a(a.a(jSONObject.getJSONObject("ctl")));
            bVar.a(f.a(jSONObject.getJSONObject("statics")));
            return bVar;
        } catch (Exception e5) {
            DebugLogger.e("ControlMessage", "parse control message error " + e5.getMessage());
            bVar.a(new f());
            bVar.a(new a());
            return bVar;
        }
    }

    public b(String str, String str2, String str3) {
        this.f26228a = str;
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                this.f26229b = a.a(jSONObject.getJSONObject("ctl"));
                f fVarA = f.a(jSONObject.getJSONObject("statics"));
                this.f26230c = fVarA;
                fVarA.c(str2);
                this.f26230c.d(str3);
                return;
            } catch (JSONException e5) {
                this.f26229b = new a();
                this.f26230c = new f();
                com.meizu.cloud.pushsdk.handler.e.v(e5, new StringBuilder("parse control message error "), "ControlMessage");
                return;
            }
        }
        this.f26229b = new a();
        this.f26230c = new f();
    }

    public void a(a aVar) {
        this.f26229b = aVar;
    }

    public void a(f fVar) {
        this.f26230c = fVar;
    }
}
