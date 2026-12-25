package p263s2;

import F.e;
import X.C0936s;
import X.U;
import Y4.b;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p160l0.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0936s f45078a = new C0936s(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadPoolExecutor f45079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f45080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final U f45081d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new e(1));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f45079b = threadPoolExecutor;
        f45080c = new Object();
        f45081d = new U(0);
    }

    public static String a(int i7, List list) {
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < list.size(); i10++) {
            sb2.append(((c) list.get(i10)).f45070e);
            sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            sb2.append(i7);
            if (i10 < list.size() - 1) {
                sb2.append(";");
            }
        }
        return sb2.toString();
    }

    public static e b(Context context, int i7, List list, String str) {
        int i10;
        Typeface typefaceU;
        C0936s c0936s = f45078a;
        Trace.beginSection(b.S("getFontSync"));
        try {
            Typeface typeface = (Typeface) c0936s.a(str);
            if (typeface != null) {
                e eVar = new e(typeface);
                Trace.endSection();
                return eVar;
            }
            try {
                s sVarA = b.a(context, list);
                List list2 = sVarA.f40654b;
                int i11 = sVarA.f40653a;
                if (i11 == 0) {
                    g[] gVarArr = (g[]) list2.get(0);
                    if (gVarArr == null || gVarArr.length == 0) {
                        i10 = 1;
                    } else {
                        int length = gVarArr.length;
                        int i12 = 0;
                        while (true) {
                            if (i12 >= length) {
                                i10 = 0;
                                break;
                            }
                            int i13 = gVarArr[i12].f45086e;
                            if (i13 != 0) {
                                if (i13 >= 0) {
                                    i10 = i13;
                                    break;
                                }
                                i10 = -3;
                                break;
                            }
                            i12++;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        i10 = -3;
                        break;
                    }
                    i10 = -2;
                }
                if (i10 != 0) {
                    e eVar2 = new e(i10);
                    Trace.endSection();
                    return eVar2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    g[] gVarArr2 = (g[]) list2.get(0);
                    b bVar = p193n2.e.f42437a;
                    Trace.beginSection(b.S("TypefaceCompat.createFromFontInfo"));
                    try {
                        typefaceU = p193n2.e.f42437a.u(context, gVarArr2, i7);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    b bVar2 = p193n2.e.f42437a;
                    Trace.beginSection(b.S("TypefaceCompat.createFromFontInfoWithFallback"));
                    try {
                        typefaceU = p193n2.e.f42437a.v(context, list2, i7);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceU == null) {
                    e eVar3 = new e(-3);
                    Trace.endSection();
                    return eVar3;
                }
                c0936s.b(str, typefaceU);
                e eVar4 = new e(typefaceU);
                Trace.endSection();
                return eVar4;
            } catch (PackageManager.NameNotFoundException unused) {
                e eVar5 = new e(-1);
                Trace.endSection();
                return eVar5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
