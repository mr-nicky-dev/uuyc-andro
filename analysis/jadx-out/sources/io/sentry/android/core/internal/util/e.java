package io.sentry.android.core.internal.util;

import io.sentry.C2112q;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f38579c = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.util.a f38580a = new io.sentry.util.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f38581b = new ArrayList();

    public final ArrayList a() {
        ArrayList arrayList = this.f38581b;
        C2112q c2112qA = this.f38580a.a();
        try {
            if (!arrayList.isEmpty()) {
                c2112qA.close();
                return arrayList;
            }
            File[] fileArrListFiles = new File("/sys/devices/system/cpu").listFiles();
            if (fileArrListFiles == null) {
                ArrayList arrayList2 = new ArrayList();
                c2112qA.close();
                return arrayList2;
            }
            for (File file : fileArrListFiles) {
                if (file.getName().matches("cpu[0-9]+")) {
                    File file2 = new File(file, "cpufreq/cpuinfo_max_freq");
                    if (file2.exists() && file2.canRead()) {
                        try {
                            String strZ0 = android.support.v4.media.session.f.z0(file2);
                            if (strZ0 != null) {
                                arrayList.add(Integer.valueOf((int) (Long.parseLong(strZ0.trim()) / 1000)));
                            }
                        } catch (IOException | NumberFormatException unused) {
                        }
                    }
                }
            }
            c2112qA.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
