package com.huawei.hms.push;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.push.utils.DateUtil;
import com.huawei.hms.push.utils.JsonUtil;
import com.huawei.hms.support.api.push.PushException;
import com.huawei.hms.support.log.HMSLog;
import java.io.Serializable;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.text.ParseException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteMessage implements Parcelable {
    public static final Parcelable.Creator<RemoteMessage> CREATOR;
    public static final int PRIORITY_HIGH = 1;
    public static final int PRIORITY_NORMAL = 2;
    public static final int PRIORITY_UNKNOWN = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String[] f26190c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final int[] f26191d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final long[] f26192e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final HashMap<String, Object> f26193f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final HashMap<String, Object> f26194g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final HashMap<String, Object> f26195h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final HashMap<String, Object> f26196i;
    private static final HashMap<String, Object> j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Bundle f26197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Notification f26198b;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class Builder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final Bundle f26199a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final Map<String, String> f26200b;

        public Builder(String str) {
            Bundle bundle = new Bundle();
            this.f26199a = bundle;
            this.f26200b = new HashMap();
            bundle.putString(RemoteMessageConst.TO, str);
        }

        public Builder addData(String str, String str2) {
            if (str == null) {
                throw new IllegalArgumentException("add data failed, key is null.");
            }
            this.f26200b.put(str, str2);
            return this;
        }

        public RemoteMessage build() {
            Bundle bundle = new Bundle();
            JSONObject jSONObject = new JSONObject();
            try {
                for (Map.Entry<String, String> entry : this.f26200b.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
                try {
                    String string = jSONObject.toString();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(RemoteMessageConst.COLLAPSE_KEY, this.f26199a.getString(RemoteMessageConst.COLLAPSE_KEY));
                    jSONObject2.put(RemoteMessageConst.TTL, this.f26199a.getInt(RemoteMessageConst.TTL));
                    jSONObject2.put(RemoteMessageConst.SEND_MODE, this.f26199a.getInt(RemoteMessageConst.SEND_MODE));
                    jSONObject2.put(RemoteMessageConst.RECEIPT_MODE, this.f26199a.getInt(RemoteMessageConst.RECEIPT_MODE));
                    JSONObject jSONObject3 = new JSONObject();
                    if (jSONObject.length() != 0) {
                        jSONObject3.put("data", string);
                    }
                    jSONObject3.put(RemoteMessageConst.MSGID, this.f26199a.getString(RemoteMessageConst.MSGID));
                    jSONObject2.put(RemoteMessageConst.MessageBody.MSG_CONTENT, jSONObject3);
                    bundle.putByteArray(RemoteMessageConst.MSGBODY, jSONObject2.toString().getBytes(m.f26238a));
                    bundle.putString(RemoteMessageConst.TO, this.f26199a.getString(RemoteMessageConst.TO));
                    bundle.putString("message_type", this.f26199a.getString("message_type"));
                    return new RemoteMessage(bundle);
                } catch (JSONException unused) {
                    HMSLog.w("RemoteMessage", "JSONException: parse message body failed.");
                    throw new PushException(PushException.EXCEPTION_SEND_FAILED);
                }
            } catch (JSONException unused2) {
                HMSLog.w("RemoteMessage", "JSONException: parse data to json failed.");
                throw new PushException(PushException.EXCEPTION_SEND_FAILED);
            }
        }

        public Builder clearData() {
            this.f26200b.clear();
            return this;
        }

        public Builder setCollapseKey(String str) {
            this.f26199a.putString(RemoteMessageConst.COLLAPSE_KEY, str);
            return this;
        }

        public Builder setData(Map<String, String> map) {
            this.f26200b.clear();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                this.f26200b.put(entry.getKey(), entry.getValue());
            }
            return this;
        }

        public Builder setMessageId(String str) {
            this.f26199a.putString(RemoteMessageConst.MSGID, str);
            return this;
        }

        public Builder setMessageType(String str) {
            this.f26199a.putString("message_type", str);
            return this;
        }

        public Builder setReceiptMode(int i10) {
            if (i10 != 1 && i10 != 0) {
                throw new IllegalArgumentException("receipt mode can only be 0 or 1.");
            }
            this.f26199a.putInt(RemoteMessageConst.RECEIPT_MODE, i10);
            return this;
        }

        public Builder setSendMode(int i10) {
            if (i10 != 0 && i10 != 1) {
                throw new IllegalArgumentException("send mode can only be 0 or 1.");
            }
            this.f26199a.putInt(RemoteMessageConst.SEND_MODE, i10);
            return this;
        }

        public Builder setTtl(int i10) {
            if (i10 < 1 || i10 > 1296000) {
                throw new IllegalArgumentException("ttl must be greater than or equal to 1 and less than or equal to 1296000");
            }
            this.f26199a.putInt(RemoteMessageConst.TTL, i10);
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Retention(RetentionPolicy.SOURCE)
    public @interface MessagePriority {
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class Notification implements Serializable {

        /* JADX INFO: renamed from: A, reason: collision with root package name */
        private final long[] f26201A;

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        private final String f26202B;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f26203a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f26204b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String[] f26205c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final String f26206d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final String f26207e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final String[] f26208f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final String f26209g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final String f26210h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final String f26211i;
        private final String j;
        private final String k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private final String f26212l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private final String f26213m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Uri f26214n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private final int f26215o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        private final String f26216p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        private final int f26217q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private final int f26218r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        private final int f26219s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int[] f26220t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        private final String f26221u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        private final int f26222v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        private final String f26223w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final int f26224x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final String f26225y;
        private final String z;

        public /* synthetic */ Notification(Bundle bundle, a aVar) {
            this(bundle);
        }

        private Integer a(String str) {
            if (str == null) {
                return null;
            }
            try {
                return Integer.valueOf(str);
            } catch (NumberFormatException unused) {
                HMSLog.w("RemoteMessage", "NumberFormatException: get " + str + " failed.");
                return null;
            }
        }

        public Integer getBadgeNumber() {
            return a(this.f26223w);
        }

        public String getBody() {
            return this.f26206d;
        }

        public String[] getBodyLocalizationArgs() {
            String[] strArr = this.f26208f;
            return strArr == null ? new String[0] : (String[]) strArr.clone();
        }

        public String getBodyLocalizationKey() {
            return this.f26207e;
        }

        public String getChannelId() {
            return this.f26213m;
        }

        public String getClickAction() {
            return this.k;
        }

        public String getColor() {
            return this.j;
        }

        public String getIcon() {
            return this.f26209g;
        }

        public Uri getImageUrl() {
            String str = this.f26216p;
            if (str == null) {
                return null;
            }
            return Uri.parse(str);
        }

        public Integer getImportance() {
            return a(this.f26225y);
        }

        public String getIntentUri() {
            return this.f26212l;
        }

        public int[] getLightSettings() {
            int[] iArr = this.f26220t;
            return iArr == null ? new int[0] : (int[]) iArr.clone();
        }

        public Uri getLink() {
            return this.f26214n;
        }

        public int getNotifyId() {
            return this.f26215o;
        }

        public String getSound() {
            return this.f26210h;
        }

        public String getTag() {
            return this.f26211i;
        }

        public String getTicker() {
            return this.z;
        }

        public String getTitle() {
            return this.f26203a;
        }

        public String[] getTitleLocalizationArgs() {
            String[] strArr = this.f26205c;
            return strArr == null ? new String[0] : (String[]) strArr.clone();
        }

        public String getTitleLocalizationKey() {
            return this.f26204b;
        }

        public long[] getVibrateConfig() {
            long[] jArr = this.f26201A;
            return jArr == null ? new long[0] : (long[]) jArr.clone();
        }

        public Integer getVisibility() {
            return a(this.f26202B);
        }

        public Long getWhen() {
            if (TextUtils.isEmpty(this.f26221u)) {
                return null;
            }
            try {
                return Long.valueOf(DateUtil.parseUtcToMillisecond(this.f26221u));
            } catch (StringIndexOutOfBoundsException unused) {
                HMSLog.w("RemoteMessage", "StringIndexOutOfBoundsException: parse when failed.");
                return null;
            } catch (ParseException unused2) {
                HMSLog.w("RemoteMessage", "ParseException: parse when failed.");
                return null;
            }
        }

        public boolean isAutoCancel() {
            return this.f26224x == 1;
        }

        public boolean isDefaultLight() {
            return this.f26217q == 1;
        }

        public boolean isDefaultSound() {
            return this.f26218r == 1;
        }

        public boolean isDefaultVibrate() {
            return this.f26219s == 1;
        }

        public boolean isLocalOnly() {
            return this.f26222v == 1;
        }

        private Notification(Bundle bundle) {
            this.f26203a = bundle.getString(RemoteMessageConst.Notification.NOTIFY_TITLE);
            this.f26206d = bundle.getString("content");
            this.f26204b = bundle.getString(RemoteMessageConst.Notification.TITLE_LOC_KEY);
            this.f26207e = bundle.getString(RemoteMessageConst.Notification.BODY_LOC_KEY);
            this.f26205c = bundle.getStringArray(RemoteMessageConst.Notification.TITLE_LOC_ARGS);
            this.f26208f = bundle.getStringArray(RemoteMessageConst.Notification.BODY_LOC_ARGS);
            this.f26209g = bundle.getString("icon");
            this.j = bundle.getString(RemoteMessageConst.Notification.COLOR);
            this.f26210h = bundle.getString("sound");
            this.f26211i = bundle.getString(RemoteMessageConst.Notification.TAG);
            this.f26213m = bundle.getString(RemoteMessageConst.Notification.CHANNEL_ID);
            this.k = bundle.getString(RemoteMessageConst.Notification.CLICK_ACTION);
            this.f26212l = bundle.getString(RemoteMessageConst.Notification.INTENT_URI);
            this.f26215o = bundle.getInt(RemoteMessageConst.Notification.NOTIFY_ID);
            String string = bundle.getString("url");
            this.f26214n = !TextUtils.isEmpty(string) ? Uri.parse(string) : null;
            this.f26216p = bundle.getString(RemoteMessageConst.Notification.NOTIFY_ICON);
            this.f26217q = bundle.getInt(RemoteMessageConst.Notification.DEFAULT_LIGHT_SETTINGS);
            this.f26218r = bundle.getInt(RemoteMessageConst.Notification.DEFAULT_SOUND);
            this.f26219s = bundle.getInt(RemoteMessageConst.Notification.DEFAULT_VIBRATE_TIMINGS);
            this.f26220t = bundle.getIntArray(RemoteMessageConst.Notification.LIGHT_SETTINGS);
            this.f26221u = bundle.getString(RemoteMessageConst.Notification.WHEN);
            this.f26222v = bundle.getInt(RemoteMessageConst.Notification.LOCAL_ONLY);
            this.f26223w = bundle.getString(RemoteMessageConst.Notification.BADGE_SET_NUM, null);
            this.f26224x = bundle.getInt(RemoteMessageConst.Notification.AUTO_CANCEL);
            this.f26225y = bundle.getString(RemoteMessageConst.Notification.PRIORITY, null);
            this.z = bundle.getString(RemoteMessageConst.Notification.TICKER);
            this.f26201A = bundle.getLongArray(RemoteMessageConst.Notification.VIBRATE_TIMINGS);
            this.f26202B = bundle.getString(RemoteMessageConst.Notification.VISIBILITY, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements Parcelable.Creator<RemoteMessage> {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public RemoteMessage createFromParcel(Parcel parcel) {
            return new RemoteMessage(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public RemoteMessage[] newArray(int i10) {
            return new RemoteMessage[i10];
        }
    }

    static {
        String[] strArr = new String[0];
        f26190c = strArr;
        int[] iArr = new int[0];
        f26191d = iArr;
        long[] jArr = new long[0];
        f26192e = jArr;
        HashMap<String, Object> map = new HashMap<>(8);
        f26193f = map;
        map.put(RemoteMessageConst.FROM, "");
        map.put(RemoteMessageConst.COLLAPSE_KEY, "");
        map.put(RemoteMessageConst.SEND_TIME, "");
        map.put(RemoteMessageConst.TTL, Integer.valueOf(RemoteMessageConst.DEFAULT_TTL));
        map.put(RemoteMessageConst.URGENCY, 2);
        map.put(RemoteMessageConst.ORI_URGENCY, 2);
        map.put(RemoteMessageConst.SEND_MODE, 0);
        map.put(RemoteMessageConst.RECEIPT_MODE, 0);
        HashMap<String, Object> map2 = new HashMap<>(8);
        f26194g = map2;
        map2.put(RemoteMessageConst.Notification.TITLE_LOC_KEY, "");
        map2.put(RemoteMessageConst.Notification.BODY_LOC_KEY, "");
        map2.put(RemoteMessageConst.Notification.NOTIFY_ICON, "");
        map2.put(RemoteMessageConst.Notification.TITLE_LOC_ARGS, strArr);
        map2.put(RemoteMessageConst.Notification.BODY_LOC_ARGS, strArr);
        map2.put(RemoteMessageConst.Notification.TICKER, "");
        map2.put(RemoteMessageConst.Notification.NOTIFY_TITLE, "");
        map2.put("content", "");
        HashMap<String, Object> map3 = new HashMap<>(8);
        f26195h = map3;
        map3.put("icon", "");
        map3.put(RemoteMessageConst.Notification.COLOR, "");
        map3.put("sound", "");
        map3.put(RemoteMessageConst.Notification.DEFAULT_LIGHT_SETTINGS, 1);
        map3.put(RemoteMessageConst.Notification.LIGHT_SETTINGS, iArr);
        map3.put(RemoteMessageConst.Notification.DEFAULT_SOUND, 1);
        map3.put(RemoteMessageConst.Notification.DEFAULT_VIBRATE_TIMINGS, 1);
        map3.put(RemoteMessageConst.Notification.VIBRATE_TIMINGS, jArr);
        HashMap<String, Object> map4 = new HashMap<>(8);
        f26196i = map4;
        map4.put(RemoteMessageConst.Notification.TAG, "");
        map4.put(RemoteMessageConst.Notification.WHEN, "");
        map4.put(RemoteMessageConst.Notification.LOCAL_ONLY, 1);
        map4.put(RemoteMessageConst.Notification.BADGE_SET_NUM, "");
        map4.put(RemoteMessageConst.Notification.PRIORITY, "");
        map4.put(RemoteMessageConst.Notification.AUTO_CANCEL, 1);
        map4.put(RemoteMessageConst.Notification.VISIBILITY, "");
        map4.put(RemoteMessageConst.Notification.CHANNEL_ID, "");
        HashMap<String, Object> map5 = new HashMap<>(3);
        j = map5;
        map5.put(RemoteMessageConst.Notification.CLICK_ACTION, "");
        map5.put(RemoteMessageConst.Notification.INTENT_URI, "");
        map5.put("url", "");
        CREATOR = new a();
    }

    public RemoteMessage(Bundle bundle) {
        this.f26197a = a(bundle);
    }

    private Bundle a(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        JSONObject jSONObjectB = b(bundle);
        JSONObject jSONObjectA = a(jSONObjectB);
        String string = JsonUtil.getString(jSONObjectA, "data", null);
        bundle2.putString(RemoteMessageConst.ANALYTIC_INFO, JsonUtil.getString(jSONObjectA, RemoteMessageConst.ANALYTIC_INFO, null));
        bundle2.putString(RemoteMessageConst.DEVICE_TOKEN, bundle.getString(RemoteMessageConst.DEVICE_TOKEN));
        JSONObject jSONObjectD = d(jSONObjectA);
        JSONObject jSONObjectB2 = b(jSONObjectD);
        JSONObject jSONObjectC = c(jSONObjectD);
        if (bundle.getInt(RemoteMessageConst.INPUT_TYPE) == 1 && d.a(jSONObjectA, jSONObjectD, string)) {
            bundle2.putString("data", com.huawei.hms.push.a.a(bundle.getByteArray(RemoteMessageConst.MSGBODY)));
            return bundle2;
        }
        String string2 = bundle.getString(RemoteMessageConst.TO);
        String string3 = bundle.getString("message_type");
        String string4 = JsonUtil.getString(jSONObjectA, RemoteMessageConst.MSGID, null);
        bundle2.putString(RemoteMessageConst.TO, string2);
        bundle2.putString("data", string);
        bundle2.putString(RemoteMessageConst.MSGID, string4);
        bundle2.putString("message_type", string3);
        JsonUtil.transferJsonObjectToBundle(jSONObjectB, bundle2, f26193f);
        bundle2.putBundle(RemoteMessageConst.NOTIFICATION, a(jSONObjectB, jSONObjectA, jSONObjectD, jSONObjectB2, jSONObjectC));
        return bundle2;
    }

    private static JSONObject b(Bundle bundle) {
        try {
            return new JSONObject(com.huawei.hms.push.a.a(bundle.getByteArray(RemoteMessageConst.MSGBODY)));
        } catch (JSONException unused) {
            HMSLog.w("RemoteMessage", "JSONException:parse message body failed.");
            return null;
        }
    }

    private static JSONObject c(JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optJSONObject(RemoteMessageConst.MessageBody.PARAM);
        }
        return null;
    }

    private static JSONObject d(JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optJSONObject(RemoteMessageConst.MessageBody.PS_CONTENT);
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public String getAnalyticInfo() {
        return this.f26197a.getString(RemoteMessageConst.ANALYTIC_INFO);
    }

    public Map<String, String> getAnalyticInfoMap() {
        HashMap map = new HashMap();
        String string = this.f26197a.getString(RemoteMessageConst.ANALYTIC_INFO);
        if (string != null && !string.trim().isEmpty()) {
            try {
                JSONObject jSONObject = new JSONObject(string);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String strValueOf = String.valueOf(itKeys.next());
                    map.put(strValueOf, String.valueOf(jSONObject.get(strValueOf)));
                }
            } catch (JSONException unused) {
                HMSLog.w("RemoteMessage", "JSONException: get analyticInfo from map failed.");
            }
        }
        return map;
    }

    public String getCollapseKey() {
        return this.f26197a.getString(RemoteMessageConst.COLLAPSE_KEY);
    }

    public String getData() {
        return this.f26197a.getString("data");
    }

    public Map<String, String> getDataOfMap() {
        HashMap map = new HashMap();
        String string = this.f26197a.getString("data");
        if (string != null && !string.trim().isEmpty()) {
            try {
                JSONObject jSONObject = new JSONObject(string);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String strValueOf = String.valueOf(itKeys.next());
                    map.put(strValueOf, String.valueOf(jSONObject.get(strValueOf)));
                }
            } catch (JSONException unused) {
                HMSLog.w("RemoteMessage", "JSONException: get data from map failed");
            }
        }
        return map;
    }

    public String getFrom() {
        return this.f26197a.getString(RemoteMessageConst.FROM);
    }

    public String getMessageId() {
        return this.f26197a.getString(RemoteMessageConst.MSGID);
    }

    public String getMessageType() {
        return this.f26197a.getString("message_type");
    }

    public Notification getNotification() {
        Bundle bundle = this.f26197a.getBundle(RemoteMessageConst.NOTIFICATION);
        a aVar = null;
        if (this.f26198b == null && bundle != null) {
            this.f26198b = new Notification(bundle, aVar);
        }
        if (this.f26198b == null) {
            this.f26198b = new Notification(new Bundle(), aVar);
        }
        return this.f26198b;
    }

    public int getOriginalUrgency() {
        int i10 = this.f26197a.getInt(RemoteMessageConst.ORI_URGENCY);
        if (i10 == 1 || i10 == 2) {
            return i10;
        }
        return 0;
    }

    public int getReceiptMode() {
        return this.f26197a.getInt(RemoteMessageConst.RECEIPT_MODE);
    }

    public int getSendMode() {
        return this.f26197a.getInt(RemoteMessageConst.SEND_MODE);
    }

    public long getSentTime() {
        try {
            String string = this.f26197a.getString(RemoteMessageConst.SEND_TIME);
            if (TextUtils.isEmpty(string)) {
                return 0L;
            }
            return Long.parseLong(string);
        } catch (NumberFormatException unused) {
            HMSLog.w("RemoteMessage", "NumberFormatException: get sendTime error.");
            return 0L;
        }
    }

    public String getTo() {
        return this.f26197a.getString(RemoteMessageConst.TO);
    }

    public String getToken() {
        return this.f26197a.getString(RemoteMessageConst.DEVICE_TOKEN);
    }

    public int getTtl() {
        return this.f26197a.getInt(RemoteMessageConst.TTL);
    }

    public int getUrgency() {
        int i10 = this.f26197a.getInt(RemoteMessageConst.URGENCY);
        if (i10 == 1 || i10 == 2) {
            return i10;
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeBundle(this.f26197a);
        parcel.writeSerializable(this.f26198b);
    }

    public RemoteMessage(Parcel parcel) {
        this.f26197a = parcel.readBundle();
        this.f26198b = (Notification) parcel.readSerializable();
    }

    private static JSONObject b(JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optJSONObject(RemoteMessageConst.MessageBody.NOTIFY_DETAIL);
        }
        return null;
    }

    private Bundle a(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, JSONObject jSONObject5) {
        Bundle bundle = new Bundle();
        JsonUtil.transferJsonObjectToBundle(jSONObject3, bundle, f26194g);
        JsonUtil.transferJsonObjectToBundle(jSONObject4, bundle, f26195h);
        JsonUtil.transferJsonObjectToBundle(jSONObject, bundle, f26196i);
        JsonUtil.transferJsonObjectToBundle(jSONObject5, bundle, j);
        bundle.putInt(RemoteMessageConst.Notification.NOTIFY_ID, JsonUtil.getInt(jSONObject2, RemoteMessageConst.Notification.NOTIFY_ID, 0));
        return bundle;
    }

    private static JSONObject a(JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optJSONObject(RemoteMessageConst.MessageBody.MSG_CONTENT);
        }
        return null;
    }
}
