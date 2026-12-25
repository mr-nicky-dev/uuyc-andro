package com.tencent.mm.opensdk.utils;

import android.os.Bundle;
import com.meizu.cloud.pushsdk.handler.e;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public static int a(Bundle bundle, String str) {
        if (bundle == null) {
            return -1;
        }
        try {
            return bundle.getInt(str, -1);
        } catch (Exception e5) {
            e.y(e5, new StringBuilder("getIntExtra exception:"), "MicroMsg.IntentUtil");
            return -1;
        }
    }

    public static String b(Bundle bundle, String str) {
        if (bundle == null) {
            return null;
        }
        try {
            return bundle.getString(str);
        } catch (Exception e5) {
            e.y(e5, new StringBuilder("getStringExtra exception:"), "MicroMsg.IntentUtil");
            return null;
        }
    }
}
