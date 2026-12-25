package com.meizu.cloud.pushsdk.handler.a.c;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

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
        public b[] newArray(int i10) {
            return new b[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f27000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private f f27001c;

    public b() {
    }

    public a a() {
        return this.f27000b;
    }

    public f b() {
        return this.f27001c;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return "ControlMessage{controlMessage='" + this.f26999a + "', control=" + this.f27000b + ", statics=" + this.f27001c + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.f26999a);
        parcel.writeParcelable(this.f27000b, i10);
        parcel.writeParcelable(this.f27001c, i10);
    }

    public b(Parcel parcel) {
        this.f26999a = parcel.readString();
        this.f27000b = (a) parcel.readParcelable(a.class.getClassLoader());
        this.f27001c = (f) parcel.readParcelable(f.class.getClassLoader());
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
        this.f26999a = str;
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                this.f27000b = a.a(jSONObject.getJSONObject("ctl"));
                f fVarA = f.a(jSONObject.getJSONObject("statics"));
                this.f27001c = fVarA;
                fVarA.c(str2);
                this.f27001c.d(str3);
                return;
            } catch (JSONException e5) {
                this.f27000b = new a();
                this.f27001c = new f();
                c0.t(e5, new StringBuilder("parse control message error "), "ControlMessage");
                return;
            }
        }
        this.f27000b = new a();
        this.f27001c = new f();
    }

    public void a(a aVar) {
        this.f27000b = aVar;
    }

    public void a(f fVar) {
        this.f27001c = fVar;
    }
}
