package B5;

import A0.AbstractC0055b;
import F.h;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import io.sentry.instrumentation.file.g;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f2345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c f2346c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f2347a;

    public static c a() {
        if (f2345b == null) {
            f2345b = new c();
        }
        return f2345b;
    }

    public static String c() {
        int i10;
        int length;
        int i11;
        d();
        StringBuilder sb2 = new StringBuilder();
        int i12 = 0;
        int i13 = -1;
        while (true) {
            try {
                try {
                    length = new File("/sys/devices/system/cpu/").listFiles(U7.b.f13337a).length;
                } catch (NullPointerException | SecurityException unused) {
                    length = -1;
                }
                if (i12 >= length) {
                    break;
                }
                File file = new File("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_max_freq");
                if (file.exists()) {
                    byte[] bArr = new byte[128];
                    FileInputStream fileInputStreamF = h.f(file, new FileInputStream(file));
                    try {
                        fileInputStreamF.read(bArr);
                        int i14 = 0;
                        while (true) {
                            byte b4 = bArr[i14];
                            if (b4 < 48 || b4 > 57 || i14 >= 128) {
                                break;
                            }
                            i14++;
                        }
                        int i15 = Integer.parseInt(new String(bArr, 0, i14));
                        if (i15 > i13) {
                            i13 = i15;
                        }
                    } catch (NumberFormatException unused2) {
                    } catch (Throwable th) {
                        fileInputStreamF.close();
                        throw th;
                    }
                    fileInputStreamF.close();
                }
                i12++;
            } catch (IOException unused3) {
                i10 = -1;
            }
            i10 = -1;
            return AbstractC0055b.n(sb2, "", i10);
        }
        if (i13 == -1) {
            FileInputStream fileInputStreamH = h.h(new FileInputStream("/proc/cpuinfo"), "/proc/cpuinfo");
            try {
                byte[] bArr2 = new byte[1024];
                try {
                    int i16 = fileInputStreamH.read(bArr2);
                    int i17 = 0;
                    loop2: while (true) {
                        if (i17 < i16) {
                            byte b10 = bArr2[i17];
                            if (b10 == 10 || i17 == 0) {
                                if (b10 == 10) {
                                    i17++;
                                }
                                int i18 = i17;
                                while (true) {
                                    if (i18 < i16) {
                                        int i19 = i18 - i17;
                                        if (bArr2[i18] == "cpu MHz".charAt(i19)) {
                                            if (i19 == 6) {
                                                while (true) {
                                                    if (i18 < 1024) {
                                                        byte b11 = bArr2[i18];
                                                        if (b11 != 10) {
                                                            if (b11 >= 48 && b11 <= 57) {
                                                                int i20 = i18 + 1;
                                                                while (i20 < 1024) {
                                                                    byte b12 = bArr2[i20];
                                                                    if (b12 < 48 || b12 > 57) {
                                                                        break;
                                                                    }
                                                                    i20++;
                                                                }
                                                                i11 = Integer.parseInt(new String(bArr2, 0, i18, i20 - i18));
                                                                break loop2;
                                                            }
                                                            i18++;
                                                        }
                                                    }
                                                }
                                            } else {
                                                i18++;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i17++;
                        }
                        i11 = -1;
                        break loop2;
                    }
                } catch (IOException | NumberFormatException unused4) {
                }
                int i21 = i11 * 1000;
                if (i21 > i13) {
                    i13 = i21;
                }
                fileInputStreamH.close();
            } catch (Throwable th2) {
                fileInputStreamH.close();
                throw th2;
            }
        }
        i10 = i13;
        return AbstractC0055b.n(sb2, "", i10);
    }

    public static String[] d() {
        String[] strArrSplit;
        String[] strArrSplit2;
        String[] strArr = {"", ""};
        try {
            BufferedReader bufferedReader = new BufferedReader(new g("/proc/cpuinfo"), 8192);
            String line = bufferedReader.readLine();
            if (!TextUtils.isEmpty(line) && (strArrSplit2 = line.split("\\s+")) != null) {
                for (int i10 = 2; i10 < strArrSplit2.length; i10++) {
                    strArr[0] = strArr[0] + strArrSplit2[i10] + " ";
                }
            }
            String line2 = bufferedReader.readLine();
            if (!TextUtils.isEmpty(line2) && (strArrSplit = line2.split("\\s+")) != null) {
                strArr[1] = strArr[1] + strArrSplit[2];
            }
            bufferedReader.close();
            return strArr;
        } catch (IOException e5) {
            U7.b.t("ReportInfo [getCpuInfo] IOException=" + e5);
            return strArr;
        } catch (Exception e8) {
            U7.b.t("ReportInfo [getCpuInfo] Exception=" + e8);
            return strArr;
        }
    }

    public static String e() {
        return d()[0];
    }

    public static c f() {
        if (f2346c == null) {
            c cVar = new c();
            cVar.f2347a = null;
            f2346c = cVar;
            U7.b.l("ReportUtil [getInstances] new Instances");
        }
        return f2346c;
    }

    public String b() {
        return p179m5.a.k(null, this.f2347a);
    }

    public int g() {
        WifiManager wifiManager;
        try {
            Context context = this.f2347a;
            if (context != null && (wifiManager = (WifiManager) context.getSystemService("wifi")) != null) {
                WifiInfo connectionInfo = wifiManager.getConnectionInfo();
                if (connectionInfo.getBSSID() != null) {
                    return WifiManager.calculateSignalLevel(connectionInfo.getRssi(), 5);
                }
            }
            return -1;
        } catch (Exception e5) {
            U7.b.c("ReportUtil [getNetworkSignal] Exception=" + e5);
            return -1;
        }
    }

    public String h() {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) this.f2347a.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                return "";
            }
            if (activeNetworkInfo.getType() == 1) {
                return "WIFI";
            }
            return activeNetworkInfo.getType() == 0 ? ConstProp.NT_AUTH_NAME_MOBILE : "";
        } catch (Exception e5) {
            U7.b.l("ReportUtil [getNetworkType] 日志上传模块---Network getSubtype Exception: " + e5);
            return "";
        }
    }
}
