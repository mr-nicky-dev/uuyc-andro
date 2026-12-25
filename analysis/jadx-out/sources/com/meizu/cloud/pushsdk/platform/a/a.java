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
    private String f27073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f27075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f27077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f27078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f27079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f27080h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f27081i;
    private String j;
    private String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f27082l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f27083m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f27084n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f27085o;

    public a(Context context) {
        this.f27073a = "https://api-push.meizu.com/garcia/api/client/";
        this.f27074b = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/registerPush");
        this.f27075c = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/unRegisterPush");
        this.f27076d = AbstractC0055b.o(new StringBuilder(), this.f27073a, "advance/unRegisterPush");
        this.f27077e = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/getRegisterSwitch");
        this.f27078f = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/changeRegisterSwitch");
        this.f27079g = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/changeAllSwitch");
        this.f27080h = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/subscribeTags");
        this.f27081i = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/unSubscribeTags");
        this.j = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/unSubAllTags");
        this.k = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/getSubTags");
        this.f27082l = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/subscribeAlias");
        this.f27083m = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/unSubscribeAlias");
        this.f27084n = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/getSubAlias");
        this.f27085o = AbstractC0055b.o(new StringBuilder(), this.f27073a, "advance/changeRegisterSwitch");
        com.meizu.cloud.pushsdk.c.a.a();
        if (MzSystemUtils.isOverseas()) {
            this.f27073a = "https://api-push.in.meizu.com/garcia/api/client/";
            this.f27074b = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/registerPush");
            this.f27075c = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/unRegisterPush");
            this.f27076d = AbstractC0055b.o(new StringBuilder(), this.f27073a, "advance/unRegisterPush");
            this.f27077e = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/getRegisterSwitch");
            this.f27078f = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/changeRegisterSwitch");
            this.f27079g = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/changeAllSwitch");
            this.f27080h = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/subscribeTags");
            this.f27081i = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/unSubscribeTags");
            this.j = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/unSubAllTags");
            this.k = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/getSubTags");
            this.f27082l = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/subscribeAlias");
            this.f27083m = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/unSubscribeAlias");
            this.f27084n = AbstractC0055b.o(new StringBuilder(), this.f27073a, "message/getSubAlias");
            this.f27085o = AbstractC0055b.o(new StringBuilder(), this.f27073a, "advance/changeRegisterSwitch");
        }
    }

    public c a(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put("deviceId", str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "register post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f27074b).a(linkedHashMap2).a().a();
    }

    public c b(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put("deviceId", str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "unregister post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.a(this.f27075c).a(linkedHashMap2).a().a();
    }

    public c c(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "checkPush post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.a(this.f27077e).a(linkedHashMap2).a().a();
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

    public c a(String str, String str2, String str3, int i10, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put("msgType", String.valueOf(i10));
        linkedHashMap.put("subSwitch", z ? "1" : "0");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", this.f27078f + " switchPush post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f27078f).a(linkedHashMap2).a().a();
    }

    public c b(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put("tags", str4);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "subScribeTags post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f27081i).a(linkedHashMap2).a().a();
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
        return com.meizu.cloud.pushsdk.c.a.b(this.f27082l).a(linkedHashMap2).a().a();
    }

    public c d(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put(PushConstants.SUB_ALIAS_STATUS_NAME, str4);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", "subScribeTags post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f27083m).a(linkedHashMap2).a().a();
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
        return com.meizu.cloud.pushsdk.c.a.b(this.f27080h).a(linkedHashMap2).a().a();
    }

    public c a(String str, String str2, String str3, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("appId", str);
        linkedHashMap.put(PushConstants.KEY_PUSH_ID, str3);
        linkedHashMap.put("subSwitch", z ? "1" : "0");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("sign", com.meizu.cloud.pushsdk.platform.b.a(linkedHashMap, str2));
        DebugLogger.i("PushAPI", this.f27079g + " switchPush post map " + linkedHashMap2);
        return com.meizu.cloud.pushsdk.c.a.b(this.f27079g).a(linkedHashMap2).a().a();
    }
}
