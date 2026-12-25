package com.meizu.cloud.pushsdk.handler.a.c;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.MessageV3;
import com.meizu.cloud.pushsdk.handler.MzPushMessage;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f26243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26244b = String.valueOf(-1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26245c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26246d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f26247e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f26248f = "";

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f26249a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f26250b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f26251c;

        public a(String str) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (!jSONObject.isNull("code")) {
                    a(jSONObject.getString("code"));
                }
                if (!jSONObject.isNull("message")) {
                    b(jSONObject.getString("message"));
                }
                if (jSONObject.isNull("value")) {
                    return;
                }
                c(jSONObject.getString("value"));
            } catch (JSONException e5) {
                com.meizu.cloud.pushsdk.handler.e.v(e5, new StringBuilder("covert json error "), "SecurityMessage");
            }
        }

        public String a() {
            return this.f26251c;
        }

        public void b(String str) {
            this.f26250b = str;
        }

        public void c(String str) {
            this.f26251c = str;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("PublicKeyStatus{code='");
            sb2.append(this.f26249a);
            sb2.append("', message='");
            sb2.append(this.f26250b);
            sb2.append("', publicKey='");
            return AbstractC0055b.o(sb2, this.f26251c, "'}");
        }

        public void a(String str) {
            this.f26249a = str;
        }
    }

    public int a() {
        return this.f26243a;
    }

    public String b() {
        return this.f26244b;
    }

    public String c() {
        return this.f26245c;
    }

    public String d() {
        return this.f26246d;
    }

    public int e() {
        return this.f26247e;
    }

    public String f() {
        return this.f26248f;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SecurityMessage{timestamp=");
        sb2.append(this.f26243a);
        sb2.append(", taskId='");
        sb2.append(this.f26244b);
        sb2.append("', title='");
        sb2.append(this.f26245c);
        sb2.append("', content='");
        sb2.append(this.f26246d);
        sb2.append("', clickType=");
        sb2.append(this.f26247e);
        sb2.append(", params='");
        return AbstractC0055b.o(sb2, this.f26248f, "'}");
    }

    public static String a(MessageV3 messageV3) {
        JSONObject jSONObject;
        String notificationMessage = messageV3.getNotificationMessage();
        String string = null;
        try {
            try {
                if (!TextUtils.isEmpty(notificationMessage)) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(notificationMessage).getJSONObject("data");
                        if (!jSONObject2.isNull(PushConstants.EXTRA)) {
                            JSONObject jSONObject3 = jSONObject2.getJSONObject(PushConstants.EXTRA);
                            if (!jSONObject3.isNull("se")) {
                                string = jSONObject3.getString("se");
                            }
                        }
                        if (TextUtils.isEmpty(string)) {
                            jSONObject = new JSONObject(notificationMessage);
                            string = jSONObject.getString("se");
                        }
                    } catch (JSONException e5) {
                        DebugLogger.e("SecurityMessage", "parse notification message error " + e5.getMessage());
                        if (TextUtils.isEmpty(null)) {
                            jSONObject = new JSONObject(notificationMessage);
                            string = jSONObject.getString("se");
                        }
                    }
                }
            } catch (Throwable th) {
                if (TextUtils.isEmpty(null)) {
                    try {
                        new JSONObject(notificationMessage).getString("se");
                    } catch (Exception unused) {
                    }
                }
                throw th;
            }
        } catch (Exception unused2) {
        }
        DebugLogger.i("SecurityMessage", "encrypt message " + string);
        return string;
    }

    private static e e(String str) {
        e eVar = new e();
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.isNull(PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP)) {
                eVar.a(jSONObject.getInt(PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP));
            }
            if (!jSONObject.isNull("ti")) {
                eVar.a(jSONObject.getString("ti"));
            }
            if (!jSONObject.isNull("tl")) {
                eVar.b(jSONObject.getString("tl"));
            }
            if (!jSONObject.isNull("cont")) {
                eVar.c(jSONObject.getString("cont"));
            }
            if (!jSONObject.isNull("ct")) {
                eVar.b(jSONObject.getInt("ct"));
            }
            if (!jSONObject.isNull("pm")) {
                eVar.d(jSONObject.getString("pm"));
            }
            return eVar;
        } catch (Exception e5) {
            AbstractC0945a.y(e5, new StringBuilder("parse decryptSign error "), "SecurityMessage");
            return eVar;
        }
    }

    public void b(int i7) {
        this.f26247e = i7;
    }

    public void c(String str) {
        this.f26246d = str;
    }

    public void d(String str) {
        this.f26248f = str;
    }

    public void a(int i7) {
        this.f26243a = i7;
    }

    public void b(String str) {
        this.f26245c = str;
    }

    public void a(String str) {
        this.f26244b = str;
    }

    public static boolean a(String str, MessageV3 messageV3) {
        String str2;
        e eVarE = e(str);
        DebugLogger.e("SecurityMessage", "securityMessage " + eVarE);
        if (System.currentTimeMillis() / 1000 > eVarE.a()) {
            str2 = "message expire";
        } else if (!messageV3.getTitle().contains(eVarE.c())) {
            str2 = "invalid title";
        } else if (!messageV3.getContent().contains(eVarE.d())) {
            str2 = "invalid content";
        } else if (!String.valueOf(-1).equals(eVarE.b()) && !eVarE.b().equals(messageV3.getTaskId())) {
            str2 = "invalid taskId";
        } else {
            if (eVarE.e() != -1) {
                int iE = eVarE.e();
                if (iE == 1) {
                    if (!messageV3.getActivity().contains(eVarE.f())) {
                        str2 = "invalid click activity";
                    }
                    return true;
                }
                if (iE == 2) {
                    if (!messageV3.getWebUrl().contains(eVarE.f())) {
                        str2 = "invalid web url";
                    }
                    return true;
                }
                if (iE == 3 && !MzPushMessage.fromMessageV3(messageV3).getSelfDefineContentString().contains(eVarE.f())) {
                    str2 = "invalid self define";
                }
                return true;
            }
            str2 = "invalid click type";
        }
        DebugLogger.e("SecurityMessage", str2);
        return false;
    }
}
