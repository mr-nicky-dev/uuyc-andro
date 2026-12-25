package S4;

import A0.AbstractC0055b;
import Q4.e;
import R4.c;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.util.Log;
import com.alibaba.android.arouter.facade.template.ILogger;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p112h8.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f12729a = AbstractC0055b.o(new StringBuilder("code_cache"), File.separator, "secondary-dexes");

    /* JADX WARN: Code duplicated, block: B:12:0x0075 A[PHI: r7
      0x0075: PHI (r7v10 java.lang.String) = (r7v2 java.lang.String), (r7v2 java.lang.String), (r7v11 java.lang.String) binds: [B:18:0x00a1, B:20:0x00a5, B:11:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    public static HashSet a(Context context) throws InterruptedException, PackageManager.NameNotFoundException, IOException {
        HashSet hashSet = new HashSet();
        boolean z = false;
        ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 0);
        File file = new File(applicationInfo.sourceDir);
        ArrayList arrayList = new ArrayList();
        arrayList.add(applicationInfo.sourceDir);
        String str = file.getName() + ".classes";
        String str2 = null;
        try {
            try {
                String property = System.getProperty("ro.yunos.version");
                String property2 = System.getProperty("java.vm.name");
                if ((property2 == null || !property2.toLowerCase().contains("lemur")) && (property == null || property.trim().length() <= 0)) {
                    str2 = "'Android'";
                    String property3 = System.getProperty("java.vm.version");
                    if (property3 != null) {
                        Matcher matcher = Pattern.compile("(\\d+)\\.(\\d+)(\\.\\d+)?").matcher(property3);
                        if (matcher.matches()) {
                            int i7 = Integer.parseInt(matcher.group(1));
                            int i10 = Integer.parseInt(matcher.group(2));
                            if (i7 > 2 || (i7 == 2 && i10 >= 1)) {
                                z = true;
                            }
                        }
                    }
                } else {
                    str2 = "'YunOS'";
                    if (Integer.valueOf(System.getProperty("ro.build.version.sdk")).intValue() >= 21) {
                        z = true;
                    }
                }
            } catch (NumberFormatException | Exception unused) {
            }
        } catch (Exception unused2) {
        }
        StringBuilder sb2 = new StringBuilder("VM with name ");
        sb2.append(str2);
        sb2.append(z ? " has multidex support" : " does not have multidex support");
        Log.i(ILogger.defaultTag, sb2.toString());
        if (!z) {
            int i11 = context.getSharedPreferences("multidex.version", 4).getInt("dex.number", 1);
            File file2 = new File(applicationInfo.dataDir, f12729a);
            for (int i12 = 2; i12 <= i11; i12++) {
                File file3 = new File(file2, str + i12 + ".zip");
                if (!file3.isFile()) {
                    throw new IOException("Missing extracted secondary dex file '" + file3.getPath() + "'");
                }
                arrayList.add(file3.getAbsolutePath());
            }
        }
        h hVar = e.f11617a;
        CountDownLatch countDownLatch = new CountDownLatch(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            c.c().execute(new D5.c(3, (String) it.next(), hashSet, countDownLatch, false));
        }
        countDownLatch.await();
        Log.d(ILogger.defaultTag, "Filter " + hashSet.size() + " classes by packageName <com.alibaba.android.arouter.routes>");
        return hashSet;
    }
}
