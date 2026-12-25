package com.meizu.cloud.pushsdk.c.g;

import com.tencent.mm.opensdk.constants.ConstantsAPI;

/* JADX INFO: loaded from: classes.dex */
final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static j f26057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f26058b;

    private k() {
    }

    public static j a() {
        synchronized (k.class) {
            try {
                j jVar = f26057a;
                if (jVar == null) {
                    return new j();
                }
                f26057a = jVar.f26055f;
                jVar.f26055f = null;
                f26058b -= ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX;
                return jVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(j jVar) {
        if (jVar.f26055f != null || jVar.f26056g != null) {
            throw new IllegalArgumentException();
        }
        if (jVar.f26053d) {
            return;
        }
        synchronized (k.class) {
            try {
                long j = f26058b;
                if (j + ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX <= 65536) {
                    f26058b = j + ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX;
                    jVar.f26055f = f26057a;
                    jVar.f26052c = 0;
                    jVar.f26051b = 0;
                    f26057a = jVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
