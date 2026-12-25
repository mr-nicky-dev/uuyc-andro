package d3;

import S1.n;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f31640a = new n();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f31641b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static w5.a f31642c = null;

    public static long a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? f.a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static w5.a b() {
        w5.a aVar = new w5.a(17);
        f31642c = aVar;
        f31640a.j(aVar);
        return f31642c;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x00a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x002c  */
    /* JADX WARN: Code duplicated, block: B:21:0x002e  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce  */
    public static void c(Context context, boolean z) {
        int i7;
        boolean z2;
        int i10;
        File file;
        boolean z10;
        File file2;
        long length;
        boolean z11;
        File file3;
        g gVarA;
        g gVar;
        int i11;
        AssetFileDescriptor assetFileDescriptorOpenFd;
        if (z || f31642c == null) {
            synchronized (f31641b) {
                if (z) {
                    i7 = 0;
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    if (assetFileDescriptorOpenFd.getLength() > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    assetFileDescriptorOpenFd.close();
                    i10 = Build.VERSION.SDK_INT;
                    if (i10 >= 28) {
                        file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                        long length2 = file.length();
                        if (file.exists()) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                        length = file2.length();
                        if (file2.exists()) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        long jA = a(context);
                        file3 = new File(context.getFilesDir(), "profileInstalled");
                        if (file3.exists()) {
                            gVarA = g.a(file3);
                        } else {
                            gVarA = null;
                        }
                        if (gVarA == null) {
                            if (!z2) {
                                i7 = 327680;
                            } else if (z10) {
                                i7 = 1;
                            } else if (z11) {
                                i7 = 2;
                            }
                        } else if (!z2) {
                            i7 = 327680;
                        } else if (z10) {
                            i7 = 1;
                        } else if (z11) {
                            i7 = 2;
                        }
                        if (z) {
                            i7 = 2;
                        }
                        if (gVarA != null) {
                            i7 = 3;
                        }
                        gVar = new g(1, i7, jA, length);
                        if (gVarA != null) {
                            gVar.b(file3);
                        } else {
                            gVar.b(file3);
                        }
                        b();
                        return;
                    }
                    b();
                    return;
                }
                if (f31642c != null) {
                    return;
                }
                i7 = 0;
                try {
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    try {
                        if (assetFileDescriptorOpenFd.getLength() > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        assetFileDescriptorOpenFd.close();
                    } catch (Throwable th) {
                        if (assetFileDescriptorOpenFd == null) {
                            throw th;
                        }
                        try {
                            assetFileDescriptorOpenFd.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException unused) {
                    z2 = false;
                }
                i10 = Build.VERSION.SDK_INT;
                if (i10 >= 28 && i10 != 30) {
                    file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                    long length3 = file.length();
                    if (file.exists() || length3 <= 0) {
                        z10 = false;
                    } else {
                        z10 = true;
                    }
                    file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                    length = file2.length();
                    if (file2.exists() || length <= 0) {
                        z11 = false;
                    } else {
                        z11 = true;
                    }
                    try {
                        long jA2 = a(context);
                        file3 = new File(context.getFilesDir(), "profileInstalled");
                        if (file3.exists()) {
                            try {
                                gVarA = g.a(file3);
                            } catch (IOException unused2) {
                                b();
                                return;
                            }
                        } else {
                            gVarA = null;
                        }
                        if (gVarA == null && gVarA.f31638c == jA2 && (i11 = gVarA.f31637b) != 2) {
                            i7 = i11;
                        } else if (!z2) {
                            i7 = 327680;
                        } else if (z10) {
                            i7 = 1;
                        } else if (z11) {
                            i7 = 2;
                        }
                        if (z && z11 && i7 != 1) {
                            i7 = 2;
                        }
                        if (gVarA != null && gVarA.f31637b == 2 && i7 == 1 && length3 < gVarA.f31639d) {
                            i7 = 3;
                        }
                        gVar = new g(1, i7, jA2, length);
                        if (gVarA != null || !gVarA.equals(gVar)) {
                            try {
                                gVar.b(file3);
                            } catch (IOException unused3) {
                            }
                        }
                        b();
                        return;
                    } catch (PackageManager.NameNotFoundException unused4) {
                        b();
                        return;
                    }
                }
                b();
                return;
                throw th;
            }
        }
    }
}
