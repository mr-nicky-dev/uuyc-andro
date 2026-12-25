package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.bj;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ag {
    public static AbstractPushManager a(Context context, d dVar) {
        return b(context, dVar);
    }

    private static AbstractPushManager b(Context context, d dVar) {
        k.a aVarM238a = k.m238a(dVar);
        if (aVarM238a == null || TextUtils.isEmpty(aVarM238a.f30203a) || TextUtils.isEmpty(aVarM238a.f30204b)) {
            return null;
        }
        return (AbstractPushManager) bj.a(aVarM238a.f30203a, aVarM238a.f30204b, context);
    }
}
