package com.unicom.online.account.kernel;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class af {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f29616a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f29617b = 2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f29618c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f29619d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static StringBuilder f29620e = new StringBuilder();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static StringBuilder f29621f = new StringBuilder();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static StringBuilder f29622g = new StringBuilder();

    public static String a(int i7) {
        StringBuilder sb2;
        if (i7 == 0) {
            sb2 = f29621f;
        } else if (1 == i7) {
            sb2 = f29620e;
        } else {
            if (2 != i7) {
                return "no info";
            }
            sb2 = f29622g;
        }
        return sb2.toString();
    }

    private static void b(int i7, String str) {
        if (i7 == 0) {
            f29621f.append(str);
        }
        if (2 == i7) {
            f29622g.append(str);
        }
        f29620e.append(str);
    }

    public static void c(String str) {
        if (f29616a) {
            Log.e("UniAccount", z.c() + " " + str);
            a(0, str);
        }
    }

    public static void d(String str) {
        Log.e("UniAccount", z.c() + " " + str);
        a(0, str);
    }

    public static void a() {
        f29619d = 0;
        f29621f.setLength(0);
        f29621f.append("\n\n********************\n\n\n\n   com debug info   \n\n\n\n********************\n\n");
        f29620e.setLength(0);
        f29620e.append("\n\n********************\n\n\n\n   all debug info   \n\n\n\n********************\n\n");
        f29622g.append("\n\n********************\n\n\n\n   result  info   \n\n\n\n********************\n\n");
    }

    public static void b(String str) {
        if (f29616a) {
            Log.d("UniAccount", z.c() + " " + str);
            a(0, str);
        }
    }

    public static void a(int i7, String str) {
        StringBuilder sb2 = new StringBuilder("【");
        int i10 = f29619d;
        f29619d = i10 + 1;
        sb2.append(i10);
        sb2.append("】\n时间戳:");
        sb2.append(System.currentTimeMillis());
        sb2.append("\n时间差:");
        sb2.append(System.currentTimeMillis() - f29618c);
        sb2.append("\n数据:\n");
        sb2.append(str);
        sb2.append("\n\n");
        b(i7, sb2.toString());
        f29618c = System.currentTimeMillis();
    }

    public static void a(String str) {
        a(1, "\n" + str + "\n");
    }

    public static void a(boolean z) {
        f29616a = z;
    }
}
