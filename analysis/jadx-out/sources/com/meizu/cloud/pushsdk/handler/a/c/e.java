package com.meizu.cloud.pushsdk.handler.a.c;

import A0.AbstractC0055b;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.MessageV3;
import com.meizu.cloud.pushsdk.handler.MzPushMessage;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f27014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27015b = String.valueOf(-1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f27016c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27017d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f27018e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f27019f = "";

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f27020a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f27021b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f27022c;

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
                c0.t(e5, new StringBuilder("covert json error "), "SecurityMessage");
            }
        }

        public String a() {
            return this.f27022c;
        }

        public void b(String str) {
            this.f27021b = str;
        }

        public void c(String str) {
            this.f27022c = str;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("PublicKeyStatus{code='");
            sb2.append(this.f27020a);
            sb2.append("', message='");
            sb2.append(this.f27021b);
            sb2.append("', publicKey='");
            return AbstractC0055b.o(sb2, this.f27022c, "'}");
        }

        public void a(String str) {
            this.f27020a = str;
        }
    }

    public int a() {
        return this.f27014a;
    }

    public String b() {
        return this.f27015b;
    }

    public String c() {
        return this.f27016c;
    }

    public String d() {
        return this.f27017d;
    }

    public int e() {
        return this.f27018e;
    }

    public String f() {
        return this.f27019f;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SecurityMessage{timestamp=");
        sb2.append(this.f27014a);
        sb2.append(", taskId='");
        sb2.append(this.f27015b);
        sb2.append("', title='");
        sb2.append(this.f27016c);
        sb2.append("', content='");
        sb2.append(this.f27017d);
        sb2.append("', clickType=");
        sb2.append(this.f27018e);
        sb2.append(", params='");
        return AbstractC0055b.o(sb2, this.f27019f, "'}");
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
            c0.u(e5, new StringBuilder("parse decryptSign error "), "SecurityMessage");
            return eVar;
        }
    }

    public void b(int i10) {
        this.f27018e = i10;
    }

    public void c(String str) {
        this.f27017d = str;
    }

    public void d(String str) {
        this.f27019f = str;
    }

    public void a(int i10) {
        this.f27014a = i10;
    }

    public void b(String str) {
        this.f27016c = str;
    }

    public void a(String str) {
        this.f27015b = str;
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
