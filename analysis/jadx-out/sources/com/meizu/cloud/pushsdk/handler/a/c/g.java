package com.meizu.cloud.pushsdk.handler.a.c;

import A0.AbstractC0055b;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class g implements Parcelable {
    public static final Parcelable.Creator<g> CREATOR = new Parcelable.Creator<g>() { // from class: com.meizu.cloud.pushsdk.handler.a.c.g.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public g createFromParcel(Parcel parcel) {
            return new g(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public g[] newArray(int i7) {
            return new g[i7];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f26257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f26258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<String> f26259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private b f26260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26261e;

    public g(Parcel parcel) {
        this.f26257a = parcel.readInt();
        this.f26258b = parcel.readByte() != 0;
        this.f26259c = parcel.createStringArrayList();
        this.f26260d = (b) parcel.readParcelable(b.class.getClassLoader());
        this.f26261e = parcel.readString();
    }

    public int a() {
        return this.f26257a;
    }

    public boolean b() {
        return this.f26258b;
    }

    public List<String> c() {
        return this.f26259c;
    }

    public b d() {
        return this.f26260d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("UploadLogMessage{maxSize=");
        sb2.append(this.f26257a);
        sb2.append(", wifiUpload=");
        sb2.append(this.f26258b);
        sb2.append(", fileList=");
        sb2.append(this.f26259c);
        sb2.append(", controlMessage=");
        sb2.append(this.f26260d);
        sb2.append(", uploadMessage='");
        return AbstractC0055b.o(sb2, this.f26261e, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f26257a);
        parcel.writeByte(this.f26258b ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.f26259c);
        parcel.writeParcelable(this.f26260d, i7);
        parcel.writeString(this.f26261e);
    }

    public g(String str, String str2, String str3, String str4) {
        this.f26261e = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.isNull("max_size")) {
                this.f26257a = jSONObject.getInt("max_size");
            }
            if (!jSONObject.isNull("wifi_upload")) {
                this.f26258b = jSONObject.getBoolean("wifi_upload");
            }
            if (!jSONObject.isNull("upload_files")) {
                JSONArray jSONArray = jSONObject.getJSONArray("upload_files");
                this.f26259c = new ArrayList();
                for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                    this.f26259c.add(jSONArray.getString(i7));
                }
            }
        } catch (JSONException e5) {
            com.meizu.cloud.pushsdk.handler.e.v(e5, new StringBuilder("parse upload message error "), "UploadLogMessage");
        }
        this.f26260d = new b(str2, str3, str4);
    }
}
