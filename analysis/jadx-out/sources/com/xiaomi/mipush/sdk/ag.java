package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.bj;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ag {
    public static AbstractPushManager a(Context context, d dVar) {
        return b(context, dVar);
    }

    private static AbstractPushManager b(Context context, d dVar) {
        k.a aVarM239a = k.m239a(dVar);
        if (aVarM239a == null || TextUtils.isEmpty(aVarM239a.f30986a) || TextUtils.isEmpty(aVarM239a.f30987b)) {
            return null;
        }
        return (AbstractPushManager) bj.a(aVarM239a.f30986a, aVarM239a.f30987b, context);
    }
}
