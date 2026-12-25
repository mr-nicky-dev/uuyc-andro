package com.netease.push.utils;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.inner.pushclient.miui.PushClient;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class NotifyMessageImpl implements Parcelable {
    public static final Parcelable.Creator<NotifyMessageImpl> CREATOR = new Parcelable.Creator<NotifyMessageImpl>() { // from class: com.netease.push.utils.NotifyMessageImpl.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NotifyMessageImpl createFromParcel(Parcel parcel) {
            return new NotifyMessageImpl(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NotifyMessageImpl[] newArray(int i7) {
            return new NotifyMessageImpl[i7];
        }
    };
    private static final String TAG = "NGPush_NotifyMessageImpl";
    public static String notifyActivityName = "";
    public String actionParam;
    public String actionType;
    public String big_image_url;
    public boolean fromMpay;
    public String mChannelId;
    public String mChannelName;
    public String mExt;
    public String mGroupId;
    public String mGroupName;
    public int mIcon;
    public String mMsg;
    public boolean mNative;
    public int mNotifyid;
    public String mReqid;
    public String mServiceType;
    public String mSound;
    public long mTime;
    public String mTitle;
    public JSONObject ngpushJson;
    public String passJsonString;
    public String plan_id;
    public String push_id;
    public boolean silent;
    public String small_image_url;

    public NotifyMessageImpl() {
        this.mTitle = "";
        this.mMsg = "";
        this.mExt = "";
        this.mNotifyid = 0;
        this.mReqid = "";
        this.mSound = "";
        this.mServiceType = "niepush";
        this.mIcon = 0;
        this.mNative = false;
        this.mTime = 0L;
        this.passJsonString = "";
        this.ngpushJson = new JSONObject();
        this.mGroupId = "group_unisdk_ngpush_id";
        this.mGroupName = "group_unisdk_ngpush_name";
        this.mChannelId = "channel_unisdk_ngpush_id";
        this.mChannelName = "channel_unisdk_ngpush_name";
        this.silent = false;
        this.big_image_url = "";
        this.small_image_url = "";
        this.push_id = "";
        this.plan_id = "";
        this.fromMpay = false;
        this.actionType = "";
        this.actionParam = "";
        clear();
    }

    public static NotifyMessageImpl getFrom(Intent intent) {
        NotifyMessageImpl notifyMessageImpl;
        boolean z;
        Context context;
        String str = TAG;
        PushLog.i(str, "getFrom, intent:" + intent);
        PushLog.i(str, "notifyActivityName:" + notifyActivityName);
        PushLog.i(str, "getFrom, intent Extra:" + intent.getExtras());
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                for (String str2 : extras.keySet()) {
                    String string = extras.getString(str2);
                    PushLog.i(TAG, "receive data from push, key = " + str2 + ", content = " + string);
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        String stringExtra = intent.getStringExtra("title");
        String stringExtra2 = intent.getStringExtra("msg");
        String stringExtra3 = intent.getStringExtra("ext");
        int intExtra = intent.getIntExtra("icon", 0);
        int intExtra2 = intent.getIntExtra("notify_id", 0);
        String stringExtra4 = intent.getStringExtra("reqid");
        String stringExtra5 = intent.getStringExtra("sound");
        String stringExtra6 = intent.getStringExtra("service_type");
        String stringExtra7 = intent.getStringExtra("passJsonString");
        String stringExtra8 = intent.getStringExtra(com.meizu.cloud.pushsdk.constants.PushConstants.REGISTER_STATUS_PUSH_ID);
        String stringExtra9 = intent.getStringExtra("plan_id");
        String str3 = TAG;
        PushLog.d(str3, "title=" + stringExtra);
        PushLog.d(str3, "msg=" + stringExtra2);
        PushLog.d(str3, "ext=" + stringExtra3);
        PushLog.d(str3, "icon=" + intExtra);
        PushLog.d(str3, "notifyid=" + intExtra2);
        PushLog.d(str3, "reqid=" + stringExtra4);
        PushLog.d(str3, "serviceType=" + stringExtra6);
        PushLog.d(str3, "passJsonString=" + stringExtra7);
        PushLog.d(str3, "push_id=" + stringExtra8);
        PushLog.d(str3, "push_id=" + stringExtra9);
        if (!TextUtils.isEmpty(stringExtra) && !TextUtils.isEmpty(stringExtra2)) {
            if (intent.getStringExtra("ngpush") != null) {
                new JSONObject();
                try {
                    new JSONObject(intent.getStringExtra("ngpush"));
                } catch (JSONException e8) {
                    e8.printStackTrace();
                }
            }
            NotifyMessageImpl notifyMessageImpl2 = new NotifyMessageImpl(stringExtra, stringExtra2, stringExtra3, intExtra2, stringExtra4, stringExtra5, stringExtra6, stringExtra7, false, stringExtra8, stringExtra9);
            notifyMessageImpl2.mIcon = intExtra;
            return notifyMessageImpl2;
        }
        if (DeviceInfo.isMIUI(null)) {
            PushLog.i(str3, "Goto miui getNotifyMessageFromIntent:" + DeviceInfo.isMIUI(null));
            try {
                notifyMessageImpl = (NotifyMessageImpl) PushClient.class.getMethod("getNotifyMessageFromIntent", Intent.class).invoke(null, intent);
            } catch (Exception e10) {
                PushLog.i(TAG, "MiPush_SDK_Client jars not found:" + e10.getMessage());
                notifyMessageImpl = null;
            }
        } else {
            notifyMessageImpl = null;
        }
        if (DeviceInfo.isHuawei(null)) {
            PushLog.i(TAG, "Goto huawei getNotifyMessageFromIntent:" + DeviceInfo.isHuawei(null));
            try {
                notifyMessageImpl = (NotifyMessageImpl) com.netease.inner.pushclient.huawei.PushClient.class.getMethod("getNotifyMessageFromIntent", Intent.class).invoke(null, intent);
            } catch (Exception e11) {
                PushLog.i(TAG, "Huawei jars not found:" + e11.getMessage());
            }
        }
        try {
            Class.forName("com.google.firebase.iid.FirebaseInstanceIdReceiver");
            Class.forName("com.netease.inner.pushclient.firebase.MyFirebaseInstanceIDService");
            z = true;
        } catch (ClassNotFoundException e12) {
            PushLog.d(TAG, "ClassNotFoundException:" + e12.getMessage());
            z = false;
        }
        if (z) {
            PushLog.d(TAG, "fcm jar 是否存在:" + z);
            JSONObject jSONObject = new JSONObject();
            new JSONObject();
            if (intent.getExtras() != null) {
                for (String str4 : intent.getExtras().keySet()) {
                    String str5 = TAG;
                    StringBuilder sbJ = e.j("FirebasePushMessage key=", str4, "FirebasePushMessage value=");
                    sbJ.append(intent.getExtras().get(str4));
                    PushLog.d(str5, sbJ.toString());
                    try {
                        jSONObject.put(str4, intent.getExtras().get(str4));
                        if ("ngpush".equals(str4)) {
                            new JSONObject((String) intent.getExtras().get(str4));
                        }
                    } catch (JSONException e13) {
                        e13.printStackTrace();
                    }
                }
            }
            context = null;
            NotifyMessageImpl notifyMessageImpl3 = new NotifyMessageImpl(stringExtra, stringExtra2, stringExtra3, intExtra2, stringExtra4, "", "fcm", jSONObject.toString(), false, stringExtra8, stringExtra9);
            notifyMessageImpl3.mIcon = intExtra;
            notifyMessageImpl = notifyMessageImpl3;
        } else {
            context = null;
        }
        if (DeviceInfo.isHonor(context)) {
            PushLog.i(TAG, "Goto honor getNotifyMessageFromIntent:" + DeviceInfo.isHonor(context));
            try {
                return (NotifyMessageImpl) com.netease.inner.pushclient.honor.PushClient.class.getMethod("getNotifyMessageFromIntent", Intent.class).invoke(context, intent);
            } catch (Exception e14) {
                PushLog.i(TAG, "Honor jars not found:" + e14.getMessage());
            }
        }
        return notifyMessageImpl;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public static NotifyMessageImpl readFromJsonString(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        String str2 = TAG;
        PushLog.d(str2, "jsonObject:" + jSONObject.toString());
        String strOptString = jSONObject.optString("title");
        String strOptString2 = jSONObject.optString("msg");
        if (TextUtils.isEmpty(strOptString2)) {
            strOptString2 = jSONObject.optString("content");
        }
        String str3 = strOptString2;
        String strOptString3 = jSONObject.optString("ext");
        int iOptInt = jSONObject.optInt("icon", 0);
        int iOptInt2 = jSONObject.optInt("notify_id", 0);
        String strOptString4 = jSONObject.optString("reqid");
        String strOptString5 = jSONObject.optString("sound");
        String strOptString6 = jSONObject.optString("service_type");
        String strOptString7 = jSONObject.optString("passJsonString");
        PushLog.d(str2, "PassJsonString:" + strOptString7);
        JSONObject jSONObject2 = new JSONObject();
        if (strOptString7 != null) {
            try {
                jSONObject2 = new JSONObject(strOptString7).optJSONObject("ngpush");
            } catch (JSONException e5) {
                PushLog.d(TAG, "ngpushJson parse error:" + e5);
            }
        }
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        JSONObject jSONObject3 = jSONObject2;
        PushLog.d(TAG, "ngpushJson:" + jSONObject3);
        String strOptString8 = jSONObject.optString(PushConstantsImpl.NOTIFICATION_CHANNEL_ID);
        String strOptString9 = jSONObject.optString(PushConstantsImpl.NOTIFICATION_CHANNEL_NAME);
        String strOptString10 = jSONObject.optString(PushConstantsImpl.NOTIFICATION_GROUP_ID);
        String strOptString11 = jSONObject.optString(PushConstantsImpl.NOTIFICATION_GROUP_NAME);
        NotifyMessageImpl notifyMessageImpl = new NotifyMessageImpl(strOptString, str3, strOptString3, iOptInt2, strOptString4, strOptString5, strOptString6, strOptString7, jSONObject3);
        notifyMessageImpl.mGroupId = strOptString10;
        notifyMessageImpl.mGroupName = strOptString11;
        notifyMessageImpl.mChannelName = strOptString9;
        notifyMessageImpl.mChannelId = strOptString8;
        notifyMessageImpl.mIcon = iOptInt;
        notifyMessageImpl.big_image_url = jSONObject.optString("big_image_url");
        notifyMessageImpl.small_image_url = jSONObject.optString("small_image_url");
        notifyMessageImpl.push_id = jSONObject.optString(com.meizu.cloud.pushsdk.constants.PushConstants.REGISTER_STATUS_PUSH_ID);
        notifyMessageImpl.plan_id = jSONObject.optString("plan_id");
        notifyMessageImpl.fromMpay = jSONObject.optBoolean("fromMpay");
        notifyMessageImpl.silent = jSONObject.optBoolean("silent");
        notifyMessageImpl.actionType = jSONObject.optString("actionType");
        notifyMessageImpl.actionParam = jSONObject.optString("actionParam");
        return notifyMessageImpl;
    }

    public void clear() {
        this.mTitle = "";
        this.mMsg = "";
        this.mExt = "";
        this.mNotifyid = 0;
        this.mReqid = "";
        this.mSound = "";
        this.mServiceType = "niepush";
        this.mIcon = 0;
        this.mNative = false;
        this.passJsonString = "";
        this.ngpushJson = new JSONObject();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getActionParam() {
        return this.actionParam;
    }

    public String getActionType() {
        return this.actionType;
    }

    public String getBig_image_url() {
        return this.big_image_url;
    }

    public String getChannelId() {
        return this.mChannelId;
    }

    public String getChannelName() {
        return this.mChannelName;
    }

    public String getExt() {
        return this.mExt;
    }

    public String getGroupId() {
        return this.mGroupId;
    }

    public String getGroupName() {
        return this.mGroupName;
    }

    public int getIcon() {
        return this.mIcon;
    }

    public String getMsg() {
        return this.mMsg;
    }

    public boolean getNative() {
        return this.mNative;
    }

    public JSONObject getNgpushJson() {
        return this.ngpushJson;
    }

    public String getNotifyActivityName() {
        return notifyActivityName;
    }

    public int getNotifyid() {
        return this.mNotifyid;
    }

    public String getPassJsonString() {
        return this.passJsonString;
    }

    public String getPlan_id() {
        return this.plan_id;
    }

    public String getPush_id() {
        return this.push_id;
    }

    public String getReqid() {
        return this.mReqid;
    }

    public String getServiceType() {
        return this.mServiceType;
    }

    public String getSmall_image_url() {
        return this.small_image_url;
    }

    public String getSound() {
        return this.mSound;
    }

    public String getTitle() {
        return this.mTitle;
    }

    public boolean isFromMpay() {
        return this.fromMpay;
    }

    public boolean isSilent() {
        return this.silent;
    }

    public void readFromParcel(Parcel parcel) {
        this.mTitle = parcel.readString();
        this.mMsg = parcel.readString();
        this.mExt = parcel.readString();
        this.mIcon = parcel.readInt();
        this.mNotifyid = parcel.readInt();
        this.mReqid = parcel.readString();
        this.mServiceType = parcel.readString();
    }

    public void setActionParam(String str) {
        this.actionParam = str;
    }

    public void setActionType(String str) {
        this.actionType = str;
    }

    public void setBig_image_url(String str) {
        this.big_image_url = str;
    }

    public void setChannelId(String str) {
        this.mChannelId = str;
    }

    public void setChannelName(String str) {
        this.mChannelName = str;
    }

    public void setExt(String str) {
        this.mExt = str;
    }

    public void setFromMpay(boolean z) {
        this.fromMpay = z;
    }

    public void setGroupId(String str) {
        this.mGroupId = str;
    }

    public void setGroupName(String str) {
        this.mGroupName = str;
    }

    public void setIcon(int i7) {
        this.mIcon = i7;
    }

    public void setMsg(String str) {
        this.mMsg = str;
    }

    public void setNgpushJson(JSONObject jSONObject) {
        this.ngpushJson = jSONObject;
    }

    public void setNotifyActivityName(String str) {
        notifyActivityName = str;
    }

    public void setPassJsonString(String str) {
        this.passJsonString = str;
    }

    public void setPlan_id(String str) {
        this.plan_id = str;
    }

    public void setPush_id(String str) {
        this.push_id = str;
    }

    public void setSilent(boolean z) {
        this.silent = z;
    }

    public void setSmall_image_url(String str) {
        this.small_image_url = str;
    }

    public void setSound(String str) {
        this.mSound = str;
    }

    public void setTitle(String str) {
        this.mTitle = str;
    }

    public String toString() {
        return "title:" + this.mTitle + ", msg:" + this.mMsg + ", ext:" + this.mExt + ", notifyid:" + this.mNotifyid + ", reqid:" + this.mReqid + ", sound:" + this.mSound + ", serviceType:" + this.mServiceType + ", native:" + this.mNative + ",groupId:" + this.mGroupId + ",groupName:" + this.mGroupName + ",channelId:" + this.mChannelId + ",channelName:" + this.mChannelName + ",passJsonString:" + this.passJsonString + ",ngpushJson:" + this.ngpushJson + ",big_image_url" + this.big_image_url + ",small_image_url" + this.small_image_url + ",silent" + this.silent;
    }

    public String writeToJsonString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("title", this.mTitle);
        jSONObject.put("msg", this.mMsg);
        jSONObject.put("content", this.mMsg);
        jSONObject.put("passJsonString", this.passJsonString);
        jSONObject.put("ngpushJson", this.ngpushJson);
        jSONObject.put("ext", this.mExt);
        jSONObject.put("icon", this.mIcon);
        jSONObject.put("notify_id", this.mNotifyid);
        jSONObject.put("reqid", this.mReqid);
        jSONObject.put("sound", this.mSound);
        jSONObject.put("service_type", this.mServiceType);
        jSONObject.put(PushConstantsImpl.NOTIFICATION_GROUP_ID, this.mGroupId);
        jSONObject.put(PushConstantsImpl.NOTIFICATION_GROUP_NAME, this.mGroupName);
        jSONObject.put(PushConstantsImpl.NOTIFICATION_CHANNEL_ID, this.mChannelId);
        jSONObject.put(PushConstantsImpl.NOTIFICATION_CHANNEL_NAME, this.mChannelName);
        jSONObject.put("big_image_url", this.big_image_url);
        jSONObject.put("small_image_url", this.small_image_url);
        jSONObject.put(com.meizu.cloud.pushsdk.constants.PushConstants.REGISTER_STATUS_PUSH_ID, this.push_id);
        jSONObject.put("plan_id", this.plan_id);
        jSONObject.put("fromMpay", this.fromMpay);
        jSONObject.put("silent", this.silent);
        jSONObject.put("actionType", this.actionType);
        jSONObject.put("actionParam", this.actionParam);
        return jSONObject.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i7) {
        parcel.writeString(this.mTitle);
        parcel.writeString(this.mMsg);
        parcel.writeString(this.mExt);
        parcel.writeInt(this.mIcon);
        parcel.writeInt(this.mNotifyid);
        parcel.writeString(this.mReqid);
        parcel.writeString(this.mServiceType);
    }

    public NotifyMessageImpl(String str, String str2, String str3, int i7, String str4, String str5) {
        this.mTitle = "";
        this.mMsg = "";
        this.mExt = "";
        this.mNotifyid = 0;
        this.mReqid = "";
        this.mSound = "";
        this.mServiceType = "niepush";
        this.mIcon = 0;
        this.mNative = false;
        this.mTime = 0L;
        this.passJsonString = "";
        this.ngpushJson = new JSONObject();
        this.mGroupId = "group_unisdk_ngpush_id";
        this.mGroupName = "group_unisdk_ngpush_name";
        this.mChannelId = "channel_unisdk_ngpush_id";
        this.mChannelName = "channel_unisdk_ngpush_name";
        this.silent = false;
        this.big_image_url = "";
        this.small_image_url = "";
        this.push_id = "";
        this.plan_id = "";
        this.fromMpay = false;
        this.actionType = "";
        this.actionParam = "";
        this.mTitle = str;
        this.mMsg = str2;
        this.mExt = str3;
        this.mNotifyid = i7;
        this.mReqid = str4;
        this.mServiceType = str5;
    }

    public NotifyMessageImpl(String str, String str2, String str3, int i7, String str4, String str5, String str6) {
        this.mTitle = "";
        this.mMsg = "";
        this.mExt = "";
        this.mNotifyid = 0;
        this.mReqid = "";
        this.mSound = "";
        this.mServiceType = "niepush";
        this.mIcon = 0;
        this.mNative = false;
        this.mTime = 0L;
        this.passJsonString = "";
        this.ngpushJson = new JSONObject();
        this.mGroupId = "group_unisdk_ngpush_id";
        this.mGroupName = "group_unisdk_ngpush_name";
        this.mChannelId = "channel_unisdk_ngpush_id";
        this.mChannelName = "channel_unisdk_ngpush_name";
        this.silent = false;
        this.big_image_url = "";
        this.small_image_url = "";
        this.push_id = "";
        this.plan_id = "";
        this.fromMpay = false;
        this.actionType = "";
        this.actionParam = "";
        this.mTitle = str;
        this.mMsg = str2;
        this.mExt = str3;
        this.mNotifyid = i7;
        this.mReqid = str4;
        this.mSound = str5;
        this.mServiceType = str6;
    }

    public static NotifyMessageImpl getFrom(Activity activity) {
        return getFrom(activity.getIntent());
    }

    public NotifyMessageImpl(String str, String str2, String str3, int i7, String str4, String str5, String str6, String str7) {
        this.mTitle = "";
        this.mMsg = "";
        this.mExt = "";
        this.mNotifyid = 0;
        this.mReqid = "";
        this.mSound = "";
        this.mServiceType = "niepush";
        this.mIcon = 0;
        this.mNative = false;
        this.mTime = 0L;
        this.passJsonString = "";
        this.ngpushJson = new JSONObject();
        this.mGroupId = "group_unisdk_ngpush_id";
        this.mGroupName = "group_unisdk_ngpush_name";
        this.mChannelId = "channel_unisdk_ngpush_id";
        this.mChannelName = "channel_unisdk_ngpush_name";
        this.silent = false;
        this.big_image_url = "";
        this.small_image_url = "";
        this.push_id = "";
        this.plan_id = "";
        this.fromMpay = false;
        this.actionType = "";
        this.actionParam = "";
        this.mTitle = str;
        this.mMsg = str2;
        this.mExt = str3;
        this.mNotifyid = i7;
        this.mReqid = str4;
        this.mSound = str5;
        this.mServiceType = str6;
        this.passJsonString = str7;
    }

    public NotifyMessageImpl(String str, String str2, String str3, int i7, String str4, String str5, String str6, String str7, boolean z, String str8, String str9) {
        this.mTitle = "";
        this.mMsg = "";
        this.mExt = "";
        this.mNotifyid = 0;
        this.mReqid = "";
        this.mSound = "";
        this.mServiceType = "niepush";
        this.mIcon = 0;
        this.mNative = false;
        this.mTime = 0L;
        this.passJsonString = "";
        this.ngpushJson = new JSONObject();
        this.mGroupId = "group_unisdk_ngpush_id";
        this.mGroupName = "group_unisdk_ngpush_name";
        this.mChannelId = "channel_unisdk_ngpush_id";
        this.mChannelName = "channel_unisdk_ngpush_name";
        this.big_image_url = "";
        this.small_image_url = "";
        this.fromMpay = false;
        this.actionType = "";
        this.actionParam = "";
        this.mTitle = str;
        this.mMsg = str2;
        this.mExt = str3;
        this.mNotifyid = i7;
        this.mReqid = str4;
        this.mSound = str5;
        this.mServiceType = str6;
        this.passJsonString = str7;
        this.silent = z;
        this.push_id = str8;
        this.plan_id = str9;
    }

    public NotifyMessageImpl(String str, String str2, String str3, int i7, String str4, String str5, String str6, String str7, JSONObject jSONObject) {
        this.mTitle = "";
        this.mMsg = "";
        this.mExt = "";
        this.mNotifyid = 0;
        this.mReqid = "";
        this.mSound = "";
        this.mServiceType = "niepush";
        this.mIcon = 0;
        this.mNative = false;
        this.mTime = 0L;
        this.passJsonString = "";
        new JSONObject();
        this.mGroupId = "group_unisdk_ngpush_id";
        this.mGroupName = "group_unisdk_ngpush_name";
        this.mChannelId = "channel_unisdk_ngpush_id";
        this.mChannelName = "channel_unisdk_ngpush_name";
        this.silent = false;
        this.big_image_url = "";
        this.small_image_url = "";
        this.push_id = "";
        this.plan_id = "";
        this.fromMpay = false;
        this.actionType = "";
        this.actionParam = "";
        this.mTitle = str;
        this.mMsg = str2;
        this.mExt = str3;
        this.mNotifyid = i7;
        this.mReqid = str4;
        this.mSound = str5;
        this.mServiceType = str6;
        this.passJsonString = str7;
        this.ngpushJson = jSONObject;
    }

    public NotifyMessageImpl(Parcel parcel) {
        this.mTitle = "";
        this.mMsg = "";
        this.mExt = "";
        this.mNotifyid = 0;
        this.mReqid = "";
        this.mSound = "";
        this.mServiceType = "niepush";
        this.mIcon = 0;
        this.mNative = false;
        this.mTime = 0L;
        this.passJsonString = "";
        this.ngpushJson = new JSONObject();
        this.mGroupId = "group_unisdk_ngpush_id";
        this.mGroupName = "group_unisdk_ngpush_name";
        this.mChannelId = "channel_unisdk_ngpush_id";
        this.mChannelName = "channel_unisdk_ngpush_name";
        this.silent = false;
        this.big_image_url = "";
        this.small_image_url = "";
        this.push_id = "";
        this.plan_id = "";
        this.fromMpay = false;
        this.actionType = "";
        this.actionParam = "";
        readFromParcel(parcel);
    }
}
