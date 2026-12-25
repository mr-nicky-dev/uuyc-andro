package com.tencent.mm.opensdk.channel.a;

import A0.AbstractC0055b;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.tencent.mm.opensdk.constants.Build;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.utils.Log;
import com.tencent.mm.opensdk.utils.d;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: com.tencent.mm.opensdk.channel.a.a$a, reason: collision with other inner class name */
    public static class C0048a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f30308a;
        public String action;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f30309b;
        public Bundle bundle;
        public String content;
    }

    public static boolean a(Context context, C0048a c0048a) {
        String str;
        if (context == null) {
            str = "send fail, invalid argument";
        } else {
            if (!d.b(c0048a.action)) {
                String strO = !d.b(c0048a.f30308a) ? AbstractC0055b.o(new StringBuilder(), c0048a.f30308a, ".permission.MM_MESSAGE") : null;
                Intent intent = new Intent(c0048a.action);
                Bundle bundle = c0048a.bundle;
                if (bundle != null) {
                    intent.putExtras(bundle);
                }
                String packageName = context.getPackageName();
                intent.putExtra(ConstantsAPI.SDK_VERSION, Build.SDK_INT);
                intent.putExtra(ConstantsAPI.APP_PACKAGE, packageName);
                intent.putExtra(ConstantsAPI.CONTENT, c0048a.content);
                intent.putExtra(ConstantsAPI.APP_SUPORT_CONTENT_TYPE, c0048a.f30309b);
                intent.putExtra(ConstantsAPI.CHECK_SUM, b.a(c0048a.content, Build.SDK_INT, packageName));
                context.sendBroadcast(intent, strO);
                Log.d("MicroMsg.SDK.MMessage", "send mm message, intent=" + intent + ", perm=" + strO);
                return true;
            }
            str = "send fail, action is null";
        }
        Log.e("MicroMsg.SDK.MMessage", str);
        return false;
    }
}
