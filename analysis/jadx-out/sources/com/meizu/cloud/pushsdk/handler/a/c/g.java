package com.meizu.cloud.pushsdk.handler.a.c;

import A0.AbstractC0055b;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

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
        public g[] newArray(int i10) {
            return new g[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f27028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f27029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<String> f27030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private b f27031d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f27032e;

    public g(Parcel parcel) {
        this.f27028a = parcel.readInt();
        this.f27029b = parcel.readByte() != 0;
        this.f27030c = parcel.createStringArrayList();
        this.f27031d = (b) parcel.readParcelable(b.class.getClassLoader());
        this.f27032e = parcel.readString();
    }

    public int a() {
        return this.f27028a;
    }

    public boolean b() {
        return this.f27029b;
    }

    public List<String> c() {
        return this.f27030c;
    }

    public b d() {
        return this.f27031d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("UploadLogMessage{maxSize=");
        sb2.append(this.f27028a);
        sb2.append(", wifiUpload=");
        sb2.append(this.f27029b);
        sb2.append(", fileList=");
        sb2.append(this.f27030c);
        sb2.append(", controlMessage=");
        sb2.append(this.f27031d);
        sb2.append(", uploadMessage='");
        return AbstractC0055b.o(sb2, this.f27032e, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f27028a);
        parcel.writeByte(this.f27029b ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.f27030c);
        parcel.writeParcelable(this.f27031d, i10);
        parcel.writeString(this.f27032e);
    }

    public g(String str, String str2, String str3, String str4) {
        this.f27032e = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.isNull("max_size")) {
                this.f27028a = jSONObject.getInt("max_size");
            }
            if (!jSONObject.isNull("wifi_upload")) {
                this.f27029b = jSONObject.getBoolean("wifi_upload");
            }
            if (!jSONObject.isNull("upload_files")) {
                JSONArray jSONArray = jSONObject.getJSONArray("upload_files");
                this.f27030c = new ArrayList();
                for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                    this.f27030c.add(jSONArray.getString(i10));
                }
            }
        } catch (JSONException e5) {
            c0.t(e5, new StringBuilder("parse upload message error "), "UploadLogMessage");
        }
        this.f27031d = new b(str2, str3, str4);
    }
}
