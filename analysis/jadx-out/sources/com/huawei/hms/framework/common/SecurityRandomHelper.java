package com.huawei.hms.framework.common;

import android.annotation.SuppressLint;
import p179m5.c;
import t7.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SecurityRandomHelper {

    @SuppressLint({"StaticFieldLeak"})
    public static volatile SecurityRandomHelper instance;

    private SecurityRandomHelper() {
    }

    public static SecurityRandomHelper getInstance() {
        if (instance == null) {
            synchronized (SecurityRandomHelper.class) {
                try {
                    if (instance == null) {
                        c.j("EncryptUtil", "setBouncycastleFlag: true");
                        instance = new SecurityRandomHelper();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return instance;
    }

    public byte[] generateSecureRandom(int i7) {
        return a.b(i7);
    }

    public String generateSecureRandomStr(int i7) {
        return a.c(i7);
    }
}
