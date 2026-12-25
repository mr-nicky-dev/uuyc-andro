package p261s2;

import F.e;
import X.C0908s;
import X.U;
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
import p161l0.r;
import p179m5.b;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0908s f44782a = new C0908s(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadPoolExecutor f44783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f44784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final U f44785d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new e(1));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f44783b = threadPoolExecutor;
        f44784c = new Object();
        f44785d = new U(0);
    }

    public static String a(int i10, List list) {
        StringBuilder sb2 = new StringBuilder();
        for (int i11 = 0; i11 < list.size(); i11++) {
            sb2.append(((c) list.get(i11)).f44774e);
            sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            sb2.append(i10);
            if (i11 < list.size() - 1) {
                sb2.append(";");
            }
        }
        return sb2.toString();
    }

    public static e b(Context context, int i10, List list, String str) {
        int i11;
        Typeface typefaceR;
        C0908s c0908s = f44782a;
        Trace.beginSection(a.O("getFontSync"));
        try {
            Typeface typeface = (Typeface) c0908s.a(str);
            if (typeface != null) {
                e eVar = new e(typeface);
                Trace.endSection();
                return eVar;
            }
            try {
                r rVarA = b.a(context, list);
                List list2 = rVarA.f40927b;
                int i12 = rVarA.f40926a;
                if (i12 == 0) {
                    g[] gVarArr = (g[]) list2.get(0);
                    if (gVarArr == null || gVarArr.length == 0) {
                        i11 = 1;
                    } else {
                        int length = gVarArr.length;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= length) {
                                i11 = 0;
                                break;
                            }
                            int i14 = gVarArr[i13].f44790e;
                            if (i14 != 0) {
                                if (i14 >= 0) {
                                    i11 = i14;
                                    break;
                                }
                                i11 = -3;
                                break;
                            }
                            i13++;
                        }
                    }
                } else {
                    if (i12 != 1) {
                        i11 = -3;
                        break;
                    }
                    i11 = -2;
                }
                if (i11 != 0) {
                    e eVar2 = new e(i11);
                    Trace.endSection();
                    return eVar2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    g[] gVarArr2 = (g[]) list2.get(0);
                    b bVar = p191n2.e.f42215a;
                    Trace.beginSection(a.O("TypefaceCompat.createFromFontInfo"));
                    try {
                        typefaceR = p191n2.e.f42215a.r(context, gVarArr2, i10);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    b bVar2 = p191n2.e.f42215a;
                    Trace.beginSection(a.O("TypefaceCompat.createFromFontInfoWithFallback"));
                    try {
                        typefaceR = p191n2.e.f42215a.s(context, list2, i10);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceR == null) {
                    e eVar3 = new e(-3);
                    Trace.endSection();
                    return eVar3;
                }
                c0908s.b(str, typefaceR);
                e eVar4 = new e(typefaceR);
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
