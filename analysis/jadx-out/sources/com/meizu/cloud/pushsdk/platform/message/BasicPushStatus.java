package com.meizu.cloud.pushsdk.platform.message;

import A0.AbstractC0055b;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class BasicPushStatus implements Serializable {
    public static final String SUCCESS_CODE = "200";
    public static final String TAG = "BasicPushStatus";
    public String code;
    public String message;

    public BasicPushStatus() {
    }

    public String getCode() {
        return this.code;
    }

    public String getMessage() {
        return this.message;
    }

    public JSONObject parse(String str) {
        JSONObject jSONObject = null;
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject2 = new JSONObject(str);
                try {
                    if (!jSONObject2.isNull("code")) {
                        setCode(jSONObject2.getString("code"));
                    }
                    if (!jSONObject2.isNull("message")) {
                        setMessage(jSONObject2.getString("message"));
                    }
                    return jSONObject2;
                } catch (JSONException e5) {
                    e = e5;
                    jSONObject = jSONObject2;
                    e.v(e, new StringBuilder("covert json error "), TAG);
                    return jSONObject;
                }
            } catch (JSONException e8) {
                e = e8;
            }
        }
        return jSONObject;
    }

    public abstract void parseValueData(JSONObject jSONObject) throws JSONException;

    public void setCode(String str) {
        this.code = str;
    }

    public void setMessage(String str) {
        this.message = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("BasicPushStatus{code='");
        sb2.append(this.code);
        sb2.append("', message='");
        return AbstractC0055b.o(sb2, this.message, "'}");
    }

    public BasicPushStatus(String str) {
        JSONObject jSONObject = parse(str);
        if (jSONObject == null || !SUCCESS_CODE.equals(this.code) || jSONObject.isNull("value")) {
            return;
        }
        try {
            parseValueData(jSONObject.getJSONObject("value"));
        } catch (JSONException e5) {
            DebugLogger.e(TAG, "parse value data error " + e5.getMessage() + " json " + str);
        }
    }
}
