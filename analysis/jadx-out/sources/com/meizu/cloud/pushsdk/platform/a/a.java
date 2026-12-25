package com.meizu.cloud.pushsdk.platform.a;

import A0.AbstractC0055b;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.c.a.c;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.util.MzSystemUtils;
import java.io.File;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26306e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f26307f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f26308g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f26309h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f26310i;
    private String j;
    private String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f26311l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f26312m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f26313n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f26314o;

    public a(Context context) {
        this.f26302a = "https://api-push.meizu.com/garcia/api/client/";
        this.f26303b = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/registerPush");
        this.f26304c = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/unRegisterPush");
        this.f26305d = AbstractC0055b.o(new StringBuilder(), this.f26302a, "advance/unRegisterPush");
        this.f26306e = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/getRegisterSwitch");
        this.f26307f = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/changeRegisterSwitch");
        this.f26308g = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/changeAllSwitch");
        this.f26309h = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/subscribeTags");
        this.f26310i = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/unSubscribeTags");
        this.j = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/unSubAllTags");
        this.k = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/getSubTags");
        this.f26311l = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/subscribeAlias");
        this.f26312m = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/unSubscribeAlias");
        this.f26313n = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/getSubAlias");
        this.f26314o = AbstractC0055b.o(new StringBuilder(), this.f26302a, "advance/changeRegisterSwitch");
        com.meizu.cloud.pushsdk.c.a.a();
        if (MzSystemUtils.isOverseas()) {
            this.f26302a = "https://api-push.in.meizu.com/garcia/api/client/";
            this.f26303b = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/registerPush");
            this.f26304c = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/unRegisterPush");
            this.f26305d = AbstractC0055b.o(new StringBuilder(), this.f26302a, "advance/unRegisterPush");
            this.f26306e = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/getRegisterSwitch");
            this.f26307f = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/changeRegisterSwitch");
            this.f26308g = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/changeAllSwitch");
            this.f26309h = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/subscribeTags");
            this.f26310i = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/unSubscribeTags");
            this.j = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/unSubAllTags");
            this.k = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/getSubTags");
            this.f26311l = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/subscribeAlias");
            this.f26312m = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/unSubscribeAlias");
            this.f26313n = AbstractC0055b.o(new StringBuilder(), this.f26302a, "message/getSubAlias");
            this.f26314o = AbstractC0055b.o(new StringBuilder(), this.f26302a, "advance/changeRegisterSwitch");
        }
    }

    public c a(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put("deviceId", str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "register post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f26303b).a(linkedHashMap2).a().a();
    }

    public c b(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put("deviceId", str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "unregister post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.a(this.f26304c).a(linkedHashMap2).a().a();
    }

    public c c(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "checkPush post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.a(this.f26306e).a(linkedHashMap2).a().a();
    }

    public c d(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "subScribeAllTags post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.j).a(linkedHashMap2).a().a();
    }

    public c e(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "checkPush post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.a(this.k).a(linkedHashMap2).a().a();
    }

    public c a(String str, String str2, String str3, int i7, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put("msgType", String.valueOf(i7));
        linkedHashMap.put("subSwitch", z ? "1" : "0");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", this.f26307f + " switchPush post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f26307f).a(linkedHashMap2).a().a();
    }

    public c b(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put("tags", str4);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "subScribeTags post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f26310i).a(linkedHashMap2).a().a();
    }

    public c c(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(com.heytap.mcssdk.constant.b.z, str2);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put(PushConstants.SUB_ALIAS_STATUS_NAME, str4);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "subScribeTags post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f26311l).a(linkedHashMap2).a().a();
    }

    public c d(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put(PushConstants.SUB_ALIAS_STATUS_NAME, str4);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "subScribeTags post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f26312m).a(linkedHashMap2).a().a();
    }

    public c<String> a(String str, String str2, String str3, File file) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(RemoteMessageConst.MSGID, str);
        linkedHashMap.put("deviceId", str2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, "4a2ca769d79f4856bb3bd982d30de790"));
        if (!TextUtils.isEmpty(str3)) {
            linkedHashMap2.put("errorMsg", str3);
        }
        DebugLogger.i("PushAPI", "uploadLogFile post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.c("https://api-push.meizu.com/garcia/api/client/log/upload").a(linkedHashMap2).a("logFile", file).a().a();
    }

    public c a(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put("tags", str4);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "subScribeTags post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f26309h).a(linkedHashMap2).a().a();
    }

    public c a(String str, String str2, String str3, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put("subSwitch", z ? "1" : "0");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", this.f26308g + " switchPush post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f26308g).a(linkedHashMap2).a().a();
    }
}
