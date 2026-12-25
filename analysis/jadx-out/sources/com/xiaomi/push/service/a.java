package com.xiaomi.push.service;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.push.C1620r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final SparseArray<ay.a<String, String, String>> f32053a = new b(6);

    private static int a(String str, int i10) {
        return ay.a(C1620r.m752a(), str, null, f32053a.get(i10));
    }

    private static Bundle a(String str) {
        return ay.a(C1620r.m752a(), str, (String) null);
    }

    public static int a(Context context, String str) {
        int i10 = 0;
        if (context != null && !TextUtils.isEmpty(str)) {
            com.xiaomi.push.g.b bVarA = com.xiaomi.push.g.a(context, str, true);
            if (bVarA == com.xiaomi.push.g.b.ALLOWED) {
                i10 = 1;
            } else if (bVarA == com.xiaomi.push.g.b.NOT_ALLOWED) {
                i10 = 2;
            }
            if (ay.a()) {
                Bundle bundleA = a(str);
                ay.a<String, String, String> aVar = ay.f32089g;
                if (bundleA.containsKey(aVar.f32093c)) {
                    i10 |= bundleA.getBoolean(aVar.f32093c) ? 4 : 8;
                }
                ay.a<String, String, String> aVar2 = ay.f32087e;
                if (bundleA.containsKey(aVar2.f32093c)) {
                    i10 |= bundleA.getBoolean(aVar2.f32093c) ? 16 : 32;
                }
                ay.a<String, String, String> aVar3 = ay.f32088f;
                if (bundleA.containsKey(aVar3.f32093c)) {
                    i10 |= bundleA.getBoolean(aVar3.f32093c) ? 64 : 128;
                }
                ay.a<String, String, String> aVar4 = ay.f32084b;
                if (bundleA.containsKey(aVar4.f32093c)) {
                    i10 |= bundleA.getBoolean(aVar4.f32093c) ? 256 : WXMediaMessage.TITLE_LENGTH_LIMIT;
                }
                ay.a<String, String, String> aVar5 = ay.f32085c;
                if (bundleA.containsKey(aVar5.f32093c)) {
                    i10 |= bundleA.getBoolean(aVar5.f32093c) ? 1024 : 2048;
                }
                ay.a<String, String, String> aVar6 = ay.f32090h;
                if (bundleA.containsKey(aVar6.f32093c)) {
                    return i10 | (bundleA.getBoolean(aVar6.f32093c) ? 4096 : 8192);
                }
                return i10;
            }
            int iA = a(str, 1);
            if (iA == 1) {
                i10 |= 4;
            } else if (iA == 0) {
                i10 |= 8;
            }
            int iA2 = a(str, 4);
            if (iA2 == 1) {
                i10 |= 16;
            } else if (iA2 == 0) {
                i10 |= 32;
            }
            int iA3 = a(str, 2);
            if (iA3 == 1) {
                i10 |= 64;
            } else if (iA3 == 0) {
                i10 |= 128;
            }
            int iA4 = a(str, 8);
            if (iA4 == 1) {
                i10 |= 256;
            } else if (iA4 == 0) {
                i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
            }
            int iA5 = a(str, 16);
            if (iA5 == 1) {
                i10 |= 1024;
            } else if (iA5 == 0) {
                i10 |= 2048;
            }
            int iA6 = a(str, 32);
            if (iA6 == 1) {
                return i10 | 4096;
            }
            return iA6 == 0 ? i10 | 8192 : i10;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("context | packageName must not be null");
        return 0;
    }
}
