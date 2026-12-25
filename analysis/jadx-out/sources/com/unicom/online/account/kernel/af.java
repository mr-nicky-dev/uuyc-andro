package com.unicom.online.account.kernel;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class af {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f30399a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f30400b = 2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f30401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f30402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static StringBuilder f30403e = new StringBuilder();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static StringBuilder f30404f = new StringBuilder();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static StringBuilder f30405g = new StringBuilder();

    public static String a(int i10) {
        StringBuilder sb2;
        if (i10 == 0) {
            sb2 = f30404f;
        } else if (1 == i10) {
            sb2 = f30403e;
        } else {
            if (2 != i10) {
                return "no info";
            }
            sb2 = f30405g;
        }
        return sb2.toString();
    }

    private static void b(int i10, String str) {
        if (i10 == 0) {
            f30404f.append(str);
        }
        if (2 == i10) {
            f30405g.append(str);
        }
        f30403e.append(str);
    }

    public static void c(String str) {
        if (f30399a) {
            Log.e("UniAccount", z.c() + " " + str);
            a(0, str);
        }
    }

    public static void d(String str) {
        Log.e("UniAccount", z.c() + " " + str);
        a(0, str);
    }

    public static void a() {
        f30402d = 0;
        f30404f.setLength(0);
        f30404f.append("\n\n********************\n\n\n\n   com debug info   \n\n\n\n********************\n\n");
        f30403e.setLength(0);
        f30403e.append("\n\n********************\n\n\n\n   all debug info   \n\n\n\n********************\n\n");
        f30405g.append("\n\n********************\n\n\n\n   result  info   \n\n\n\n********************\n\n");
    }

    public static void b(String str) {
        if (f30399a) {
            Log.d("UniAccount", z.c() + " " + str);
            a(0, str);
        }
    }

    public static void a(int i10, String str) {
        StringBuilder sb2 = new StringBuilder("【");
        int i11 = f30402d;
        f30402d = i11 + 1;
        sb2.append(i11);
        sb2.append("】\n时间戳:");
        sb2.append(System.currentTimeMillis());
        sb2.append("\n时间差:");
        sb2.append(System.currentTimeMillis() - f30401c);
        sb2.append("\n数据:\n");
        sb2.append(str);
        sb2.append("\n\n");
        b(i10, sb2.toString());
        f30401c = System.currentTimeMillis();
    }

    public static void a(String str) {
        a(1, "\n" + str + "\n");
    }

    public static void a(boolean z) {
        f30399a = z;
    }
}
