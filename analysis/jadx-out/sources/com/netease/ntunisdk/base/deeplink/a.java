package com.netease.ntunisdk.base.deeplink;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.netease.ntunisdk.base.UniSdkUtils;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:23:0x0078 A[Catch: Exception -> 0x0029, TryCatch #0 {Exception -> 0x0029, blocks: (B:3:0x0010, B:5:0x0022, B:8:0x002c, B:10:0x0032, B:11:0x0038, B:13:0x0051, B:14:0x0054, B:16:0x005d, B:23:0x0078, B:29:0x0096, B:33:0x009e, B:17:0x0065, B:19:0x006b, B:21:0x0070), top: B:37:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0091  */
    /* JADX WARN: Code duplicated, block: B:26:0x0092  */
    @SuppressLint({"WrongConstant"})
    public static boolean a(Context context, JSONObject jSONObject) {
        boolean z;
        List<ResolveInfo> listQueryIntentActivities;
        UniSdkUtils.i("ToAppUtil", "toApp: ".concat(String.valueOf(jSONObject)));
        try {
            String strOptString = jSONObject.optString("package");
            String strOptString2 = jSONObject.optString("android");
            if (TextUtils.isEmpty(strOptString2)) {
                strOptString2 = jSONObject.optString("scheme");
            }
            if (TextUtils.isEmpty(strOptString2)) {
                strOptString2 = jSONObject.optString("ios");
            }
            Intent intent = new Intent(jSONObject.optString("action", "android.intent.action.VIEW"));
            intent.setFlags(268436480);
            if (!TextUtils.isEmpty(strOptString)) {
                intent.setPackage(strOptString);
            }
            boolean z2 = true;
            if (!strOptString2.contains("://")) {
                if (TextUtils.isEmpty(strOptString)) {
                    UniSdkUtils.w("ToAppUtil", "can not handle it");
                    z = false;
                } else {
                    intent.setClassName(strOptString, strOptString2);
                }
                if (z) {
                    listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
                    UniSdkUtils.i("ToAppUtil", "toApp: ".concat(String.valueOf(listQueryIntentActivities)));
                    if (listQueryIntentActivities.size() > 0) {
                        z2 = false;
                    }
                    z = z2;
                }
                if (!z && Build.VERSION.SDK_INT < 30) {
                    return z;
                }
                context.startActivity(Intent.createChooser(intent, null));
                return z;
            }
            intent.setData(Uri.parse(strOptString2));
            z = true;
            if (z) {
                listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
                UniSdkUtils.i("ToAppUtil", "toApp: ".concat(String.valueOf(listQueryIntentActivities)));
                if (listQueryIntentActivities.size() > 0) {
                    z2 = false;
                }
                z = z2;
            }
            if (!z) {
                return z;
            }
            context.startActivity(Intent.createChooser(intent, null));
            return z;
        } catch (Exception e5) {
            e5.printStackTrace();
            return false;
        }
    }
}
