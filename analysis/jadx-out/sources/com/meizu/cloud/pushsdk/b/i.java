package com.meizu.cloud.pushsdk.b;

/* JADX INFO: loaded from: classes.dex */
public class i {
    /* JADX WARN: Multi-variable type inference failed */
    public static String a(String str) {
        com.meizu.cloud.pushsdk.b.b.d dVarA = com.meizu.cloud.pushsdk.b.b.a.a("android.os.SystemProperties").a("get", String.class).a(str);
        if (dVarA.f26545a) {
            return (String) dVarA.f26546b;
        }
        return null;
    }
}
