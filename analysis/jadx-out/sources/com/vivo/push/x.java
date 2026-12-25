package com.vivo.push;

import android.net.Uri;
import com.heytap.msp.push.callback.INotificationPermissionCallback;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Uri f30114a = Uri.parse("content://com.vivo.push.sdk.service.SystemPushConfig/config");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Uri f30115b = Uri.parse("content://com.vivo.push.sdk.service.SystemPushConfig/permission");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Uri f30116c = Uri.parse("content://com.vivo.push.sdk.service.SystemPushConfig/clientState");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Uri f30117d = Uri.parse("content://com.vivo.push.sdk.service.SystemPushConfig/debugInfo");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Uri f30118e = Uri.parse("content://com.vivo.push.sdk.service.SystemPushConfig/agreePrivacyStatement");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Uri f30119f = Uri.parse("content://com.vivo.push.sdk.service.SystemPushConfig/queryAppState");

    public static String a(int i7) {
        switch (i7) {
            case INotificationPermissionCallback.CODE_HAD_PERMISSION /* 2002 */:
                return "method_alias_bind";
            case 2003:
                return "method_alias_unbind";
            case 2004:
                return "method_tag_bind";
            case 2005:
                return "method_tag_unbind";
            case 2006:
                return "method_sdk_bind";
            case 2007:
                return "method_sdk_unbind";
            case 2008:
                return "method_stop";
            default:
                return null;
        }
    }
}
