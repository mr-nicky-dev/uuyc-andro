package io.sentry.android.core.internal.util;

import io.sentry.C2109q;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f38287c = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.util.a f38288a = new io.sentry.util.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f38289b = new ArrayList();

    public final ArrayList a() {
        ArrayList arrayList = this.f38289b;
        C2109q c2109qA = this.f38288a.a();
        try {
            if (!arrayList.isEmpty()) {
                c2109qA.close();
                return arrayList;
            }
            File[] fileArrListFiles = new File("/sys/devices/system/cpu").listFiles();
            if (fileArrListFiles == null) {
                ArrayList arrayList2 = new ArrayList();
                c2109qA.close();
                return arrayList2;
            }
            for (File file : fileArrListFiles) {
                if (file.getName().matches("cpu[0-9]+")) {
                    File file2 = new File(file, "cpufreq/cpuinfo_max_freq");
                    if (file2.exists() && file2.canRead()) {
                        try {
                            String strB0 = U3.f.b0(file2);
                            if (strB0 != null) {
                                arrayList.add(Integer.valueOf((int) (Long.parseLong(strB0.trim()) / 1000)));
                            }
                        } catch (IOException | NumberFormatException unused) {
                        }
                    }
                }
            }
            c2109qA.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
