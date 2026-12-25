package com.xiaomi.push.service;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.push.C1412r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final SparseArray<ay.a<String, String, String>> f31273a = new b(6);

    private static int a(String str, int i7) {
        return ay.a(C1412r.m751a(), str, null, f31273a.get(i7));
    }

    private static Bundle a(String str) {
        return ay.a(C1412r.m751a(), str, (String) null);
    }

    public static int a(Context context, String str) {
        int i7 = 0;
        if (context != null && !TextUtils.isEmpty(str)) {
            com.xiaomi.push.g.b bVarA = com.xiaomi.push.g.a(context, str, true);
            if (bVarA == com.xiaomi.push.g.b.ALLOWED) {
                i7 = 1;
            } else if (bVarA == com.xiaomi.push.g.b.NOT_ALLOWED) {
                i7 = 2;
            }
            if (ay.a()) {
                Bundle bundleA = a(str);
                ay.a<String, String, String> aVar = ay.f31309g;
                if (bundleA.containsKey(aVar.f31313c)) {
                    i7 |= bundleA.getBoolean(aVar.f31313c) ? 4 : 8;
                }
                ay.a<String, String, String> aVar2 = ay.f31307e;
                if (bundleA.containsKey(aVar2.f31313c)) {
                    i7 |= bundleA.getBoolean(aVar2.f31313c) ? 16 : 32;
                }
                ay.a<String, String, String> aVar3 = ay.f31308f;
                if (bundleA.containsKey(aVar3.f31313c)) {
                    i7 |= bundleA.getBoolean(aVar3.f31313c) ? 64 : 128;
                }
                ay.a<String, String, String> aVar4 = ay.f31304b;
                if (bundleA.containsKey(aVar4.f31313c)) {
                    i7 |= bundleA.getBoolean(aVar4.f31313c) ? 256 : WXMediaMessage.TITLE_LENGTH_LIMIT;
                }
                ay.a<String, String, String> aVar5 = ay.f31305c;
                if (bundleA.containsKey(aVar5.f31313c)) {
                    i7 |= bundleA.getBoolean(aVar5.f31313c) ? 1024 : 2048;
                }
                ay.a<String, String, String> aVar6 = ay.f31310h;
                if (bundleA.containsKey(aVar6.f31313c)) {
                    return i7 | (bundleA.getBoolean(aVar6.f31313c) ? 4096 : 8192);
                }
                return i7;
            }
            int iA = a(str, 1);
            if (iA == 1) {
                i7 |= 4;
            } else if (iA == 0) {
                i7 |= 8;
            }
            int iA2 = a(str, 4);
            if (iA2 == 1) {
                i7 |= 16;
            } else if (iA2 == 0) {
                i7 |= 32;
            }
            int iA3 = a(str, 2);
            if (iA3 == 1) {
                i7 |= 64;
            } else if (iA3 == 0) {
                i7 |= 128;
            }
            int iA4 = a(str, 8);
            if (iA4 == 1) {
                i7 |= 256;
            } else if (iA4 == 0) {
                i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            }
            int iA5 = a(str, 16);
            if (iA5 == 1) {
                i7 |= 1024;
            } else if (iA5 == 0) {
                i7 |= 2048;
            }
            int iA6 = a(str, 32);
            if (iA6 == 1) {
                return i7 | 4096;
            }
            return iA6 == 0 ? i7 | 8192 : i7;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("context | packageName must not be null");
        return 0;
    }
}
