package com.meizu.cloud.pushsdk.c.g;

import com.tencent.mm.opensdk.constants.ConstantsAPI;

/* JADX INFO: loaded from: classes.dex */
final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static j f26828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f26829b;

    private k() {
    }

    public static j a() {
        synchronized (k.class) {
            try {
                j jVar = f26828a;
                if (jVar == null) {
                    return new j();
                }
                f26828a = jVar.f26826f;
                jVar.f26826f = null;
                f26829b -= ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX;
                return jVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(j jVar) {
        if (jVar.f26826f != null || jVar.f26827g != null) {
            throw new IllegalArgumentException();
        }
        if (jVar.f26824d) {
            return;
        }
        synchronized (k.class) {
            try {
                long j = f26829b;
                if (j + ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX <= 65536) {
                    f26829b = j + ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX;
                    jVar.f26826f = f26828a;
                    jVar.f26823c = 0;
                    jVar.f26822b = 0;
                    f26828a = jVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
