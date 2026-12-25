package com.unicom.online.account.kernel;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes2.dex */
public final class ae {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ExecutorService f30398a = Executors.newSingleThreadExecutor();

    public static void a() {
        z.a();
    }

    public static String b() {
        z.a();
        return "";
    }

    public static void c() {
    }
}
