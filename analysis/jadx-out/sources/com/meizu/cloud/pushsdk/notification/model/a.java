package com.meizu.cloud.pushsdk.notification.model;

import A0.AbstractC0055b;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.MessageV3;
import com.meizu.cloud.pushsdk.handler.e;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a implements Parcelable {
    public static final Parcelable.Creator<a> CREATOR = new Parcelable.Creator<a>() { // from class: com.meizu.cloud.pushsdk.notification.model.a.1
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
    private int f26293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26294b;

    public a() {
        this.f26293a = 0;
    }

    public static int b(MessageV3 messageV3) {
        a aVarA = a(messageV3);
        if (aVarA != null) {
            return aVarA.a();
        }
        return 0;
    }

    private static a c(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            return b(new JSONObject(str).getString("no"));
        } catch (JSONException e5) {
            e.v(e5, new StringBuilder("parse notificationMessage error "), "NotifyOption");
            return null;
        }
    }

    public int a() {
        return this.f26293a;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("NotifyOption{notifyId=");
        sb2.append(this.f26293a);
        sb2.append(", notifyKey='");
        return AbstractC0055b.o(sb2, this.f26294b, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f26293a);
        parcel.writeString(this.f26294b);
    }

    public a(Parcel parcel) {
        this.f26293a = 0;
        this.f26293a = parcel.readInt();
        this.f26294b = parcel.readString();
    }

    public static a a(MessageV3 messageV3) {
        a aVarC;
        try {
            aVarC = !TextUtils.isEmpty(messageV3.getNotificationMessage()) ? a(new JSONObject(messageV3.getNotificationMessage()).getJSONObject("data").getJSONObject(PushConstants.EXTRA).getJSONObject("no")) : null;
        } catch (Exception e5) {
            DebugLogger.e("NotifyOption", "parse flyme NotifyOption setting error " + e5.getMessage() + " so get from notificationMessage");
            aVarC = c(messageV3.getNotificationMessage());
        }
        DebugLogger.i("NotifyOption", "current notify option is " + aVarC);
        return aVarC;
    }

    public static a b(String str) {
        JSONObject jSONObject;
        if (TextUtils.isEmpty(str)) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException e5) {
                e.v(e5, new StringBuilder("parse json string error "), "NotifyOption");
                jSONObject = null;
            }
        }
        return a(jSONObject);
    }

    public static a a(JSONObject jSONObject) {
        a aVar = new a();
        if (jSONObject != null) {
            try {
                if (!jSONObject.isNull("ni")) {
                    aVar.a(jSONObject.getInt("ni"));
                }
                if (!jSONObject.isNull("nk")) {
                    aVar.a(jSONObject.getString("nk"));
                }
                return aVar;
            } catch (JSONException e5) {
                e.v(e5, new StringBuilder("parse json obj error "), "NotifyOption");
                return aVar;
            }
        }
        DebugLogger.e("NotifyOption", "no such tag NotifyOption");
        return aVar;
    }

    public String b() {
        return this.f26294b;
    }

    public void a(int i7) {
        this.f26293a = i7;
    }

    public void a(String str) {
        this.f26294b = str;
    }
}
