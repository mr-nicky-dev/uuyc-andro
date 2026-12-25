package com.huawei.hms.utils;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidException;
import android.util.Pair;
import com.huawei.hms.android.SystemUtils;
import com.huawei.hms.common.HmsCheckedState;
import com.huawei.hms.common.PackageConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.log.HMSLog;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HMSPackageManager {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static HMSPackageManager f25654o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final Object f25655p = new Object();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final Object f25656q = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final Object f25657r = new Object();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final Map<String, String> f25658s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f25659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final PackageManagerHelper f25660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25662d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f25663e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25664f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25665g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f25666h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f25667i;
    private int j;
    private int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private long f25668l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private boolean f25669m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f25670n;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class PackagePriorityInfo implements Comparable<PackagePriorityInfo> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f25671a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f25672b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f25673c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f25674d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f25675e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private Long f25676f;

        public PackagePriorityInfo(String str, String str2, String str3, String str4, String str5, long j) {
            this.f25671a = str;
            this.f25672b = str2;
            this.f25673c = str3;
            this.f25674d = str4;
            this.f25675e = str5;
            this.f25676f = Long.valueOf(j);
        }

        @Override // java.lang.Comparable
        public int compareTo(PackagePriorityInfo packagePriorityInfo) {
            return TextUtils.equals(this.f25675e, packagePriorityInfo.f25675e) ? this.f25676f.compareTo(packagePriorityInfo.f25676f) : this.f25675e.compareTo(packagePriorityInfo.f25675e);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements Comparator<ResolveInfo> {
        public a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(ResolveInfo resolveInfo, ResolveInfo resolveInfo2) {
            String str = resolveInfo.serviceInfo.applicationInfo.packageName;
            String str2 = resolveInfo2.serviceInfo.applicationInfo.packageName;
            if (HMSPackageManager.f25658s.containsKey(str) && HMSPackageManager.f25658s.containsKey(str2)) {
                return str.compareTo(str2);
            }
            if (HMSPackageManager.f25658s.containsKey(str)) {
                return -1;
            }
            return HMSPackageManager.f25658s.containsKey(str2) ? 1 : 0;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HMSLog.i("HMSPackageManager", "enter asyncOnceCheckMDMState");
            try {
                List<ResolveInfo> listQueryIntentServices = HMSPackageManager.this.f25659a.getPackageManager().queryIntentServices(new Intent("com.huawei.hms.core.aidlservice"), 128);
                if (listQueryIntentServices == null || listQueryIntentServices.size() == 0) {
                    return;
                }
                Iterator<ResolveInfo> it = listQueryIntentServices.iterator();
                while (it.hasNext()) {
                    if ("com.huawei.hwid".equals(it.next().serviceInfo.applicationInfo.packageName)) {
                        HMSPackageManager.this.d();
                    }
                }
                HMSLog.i("HMSPackageManager", "quit asyncOnceCheckMDMState");
            } catch (Exception e5) {
                AbstractC0945a.u(e5, new StringBuilder("asyncOnceCheckMDMState query hms action failed. "), "HMSPackageManager");
            }
        }
    }

    static {
        HashMap map = new HashMap();
        f25658s = map;
        map.put("com.huawei.hwid", "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05");
        map.put("com.huawei.hwid.tv", "3517262215D8D3008CBF888750B6418EDC4D562AC33ED6874E0D73ABA667BC3C");
    }

    private HMSPackageManager(Context context) {
        this.f25659a = context;
        this.f25660b = new PackageManagerHelper(context);
    }

    private boolean c(String str, String str2) {
        return Objects.equals(str2, this.f25660b.getPackageSigningCertificate(str)) || Objects.equals(str2, this.f25660b.getPackageSignature(str));
    }

    private Pair<String, String> d(String str, String str2) {
        if (!f25658s.containsKey(str) || !PackageConstants.SERVICES_SIGNATURE_V3.equalsIgnoreCase(str2)) {
            return null;
        }
        this.f25670n = 3;
        return new Pair<>(str, str2);
    }

    private void e(String str) {
        if (SystemUtils.isHuawei() || SystemUtils.isSystemApp(this.f25659a, str) || Build.VERSION.SDK_INT < 28 || b(str)) {
            AgHmsUpdateState.getInstance().setCheckedState(HmsCheckedState.NOT_NEED_UPDATE);
        }
    }

    private void f() {
        synchronized (f25656q) {
            this.f25661c = null;
            this.f25662d = null;
            this.f25663e = 0;
        }
    }

    private Pair<String, String> g() {
        try {
            List<ResolveInfo> listQueryIntentServices = this.f25659a.getPackageManager().queryIntentServices(new Intent("com.huawei.hms.core.aidlservice"), 128);
            if (listQueryIntentServices == null || listQueryIntentServices.size() == 0) {
                HMSLog.e("HMSPackageManager", "query hms action, resolveInfoList is null or empty.");
                return null;
            }
            a(listQueryIntentServices);
            for (ResolveInfo resolveInfo : listQueryIntentServices) {
                String str = resolveInfo.serviceInfo.applicationInfo.packageName;
                String packageSigningCertificate = this.f25660b.getPackageSigningCertificate(str);
                String packageSignature = this.f25660b.getPackageSignature(str);
                Pair<String, String> pairD = d(str, packageSigningCertificate);
                if (pairD != null) {
                    HMSLog.i("HMSPackageManager", "signature V3 check success");
                    return pairD;
                }
                Pair<String, String> pairA = a(resolveInfo.serviceInfo.metaData, str, packageSigningCertificate, packageSignature);
                if (pairA != null) {
                    HMSLog.i("HMSPackageManager", "DSS signature check success");
                    return pairA;
                }
                Pair<String, String> pairA2 = a(str, packageSignature);
                if (pairA2 != null) {
                    HMSLog.i("HMSPackageManager", "signature V2 check success");
                    return pairA2;
                }
            }
            return null;
        } catch (Exception e5) {
            AbstractC0945a.u(e5, new StringBuilder("getHmsPackageName query hms action failed. "), "HMSPackageManager");
            return null;
        }
    }

    public static HMSPackageManager getInstance(Context context) {
        synchronized (f25655p) {
            try {
                if (f25654o == null && context != null) {
                    if (context.getApplicationContext() != null) {
                        f25654o = new HMSPackageManager(context.getApplicationContext());
                    } else {
                        f25654o = new HMSPackageManager(context);
                    }
                    f25654o.k();
                    f25654o.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f25654o;
    }

    private Pair<String, String> h() {
        Pair<String, String> pairG = g();
        if (pairG != null) {
            HMSLog.i("HMSPackageManager", "aidlService pkgName: " + ((String) pairG.first));
            this.f25666h = "com.huawei.hms.core.aidlservice";
            this.f25667i = null;
            return pairG;
        }
        ArrayList<PackagePriorityInfo> arrayListI = i();
        if (arrayListI == null) {
            HMSLog.e("HMSPackageManager", "PackagePriorityInfo list is null");
            return null;
        }
        for (PackagePriorityInfo packagePriorityInfo : arrayListI) {
            String str = packagePriorityInfo.f25671a;
            String str2 = packagePriorityInfo.f25672b;
            String str3 = packagePriorityInfo.f25673c;
            String str4 = packagePriorityInfo.f25674d;
            String packageSignature = this.f25660b.getPackageSignature(str);
            if (a(str + ContainerUtils.FIELD_DELIMITER + packageSignature + ContainerUtils.FIELD_DELIMITER + str2, str3, str4)) {
                StringBuilder sbI = AbstractC2552p.i("result: ", str, ", ", str2, ", ");
                sbI.append(packagePriorityInfo.f25676f);
                HMSLog.i("HMSPackageManager", sbI.toString());
                this.f25666h = PackageConstants.GENERAL_SERVICES_ACTION;
                d(str2);
                return new Pair<>(str, packageSignature);
            }
        }
        return null;
    }

    private ArrayList<PackagePriorityInfo> i() {
        try {
            List<ResolveInfo> listQueryIntentServices = this.f25659a.getPackageManager().queryIntentServices(new Intent(PackageConstants.GENERAL_SERVICES_ACTION), 128);
            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                HMSLog.e("HMSPackageManager", "query aglite action, resolveInfoList is null or empty");
                return null;
            }
            ArrayList<PackagePriorityInfo> arrayList = new ArrayList<>();
            for (ResolveInfo resolveInfo : listQueryIntentServices) {
                String str = resolveInfo.serviceInfo.applicationInfo.packageName;
                long packageFirstInstallTime = this.f25660b.getPackageFirstInstallTime(str);
                Bundle bundle = resolveInfo.serviceInfo.metaData;
                if (bundle == null) {
                    HMSLog.e("HMSPackageManager", "package " + str + " get metaData is null");
                } else {
                    String strA = a(bundle, "hms_app_checker_config");
                    String strA2 = a(strA);
                    if (TextUtils.isEmpty(strA2)) {
                        HMSLog.i("HMSPackageManager", "get priority fail. hmsCheckerCfg: " + strA);
                    } else {
                        String strA3 = a(bundle, "hms_app_signer_v2");
                        if (TextUtils.isEmpty(strA3)) {
                            HMSLog.i("HMSPackageManager", "get signerV2 fail.");
                        } else {
                            String strA4 = a(bundle, "hms_app_cert_chain");
                            if (TextUtils.isEmpty(strA4)) {
                                HMSLog.i("HMSPackageManager", "get certChain fail.");
                            } else {
                                StringBuilder sbI = AbstractC2552p.i("add: ", str, ", ", strA, ", ");
                                sbI.append(packageFirstInstallTime);
                                HMSLog.i("HMSPackageManager", sbI.toString());
                                arrayList.add(new PackagePriorityInfo(str, strA, strA3, strA4, strA2, packageFirstInstallTime));
                            }
                        }
                    }
                }
            }
            Collections.sort(arrayList);
            return arrayList;
        } catch (Exception e5) {
            AbstractC0945a.u(e5, new StringBuilder("query aglite action failed. "), "HMSPackageManager");
            return null;
        }
    }

    private void j() {
        synchronized (f25656q) {
            try {
                Pair<String, String> pairG = g();
                if (pairG == null) {
                    HMSLog.e("HMSPackageManager", "<initHmsPackageInfo> Failed to find HMS apk");
                    f();
                    return;
                }
                String str = (String) pairG.first;
                this.f25661c = str;
                this.f25662d = (String) pairG.second;
                this.f25663e = this.f25660b.getPackageVersionCode(str);
                HMSLog.i("HMSPackageManager", "<initHmsPackageInfo> Succeed to find HMS apk: " + this.f25661c + " version: " + this.f25663e);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void k() {
        synchronized (f25656q) {
            try {
                Pair<String, String> pairH = h();
                if (pairH == null) {
                    HMSLog.e("HMSPackageManager", "<initHmsPackageInfoForMultiService> Failed to find HMS apk");
                    e();
                    AgHmsUpdateState.getInstance().setCheckedState(HmsCheckedState.NOT_NEED_UPDATE);
                    return;
                }
                this.f25664f = (String) pairH.first;
                this.f25665g = (String) pairH.second;
                this.j = this.f25660b.getPackageVersionCode(getHMSPackageNameForMultiService());
                e(this.f25664f);
                HMSLog.i("HMSPackageManager", "<initHmsPackageInfoForMultiService> Succeed to find HMS apk: " + this.f25664f + " version: " + this.j);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private boolean l() {
        Bundle bundle;
        PackageManager packageManager = this.f25659a.getPackageManager();
        if (packageManager == null) {
            HMSLog.e("HMSPackageManager", "In isMinApkVersionEffective, Failed to get 'PackageManager' instance.");
            return true;
        }
        try {
            if (TextUtils.isEmpty(this.f25666h) || (!this.f25666h.equals(PackageConstants.GENERAL_SERVICES_ACTION) && !this.f25666h.equals(PackageConstants.INTERNAL_SERVICES_ACTION))) {
                ApplicationInfo applicationInfo = packageManager.getPackageInfo(getHMSPackageName(), 128).applicationInfo;
                if (applicationInfo != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("com.huawei.hms.kit.api_level:hmscore") && (getHmsVersionCode() >= 50000000 || getHmsVersionCode() <= 19999999)) {
                    HMSLog.i("HMSPackageManager", "MinApkVersion is disabled.");
                    return false;
                }
                return true;
            }
            HMSLog.i("HMSPackageManager", "action = " + this.f25666h + " exist");
            return false;
        } catch (AndroidException unused) {
            HMSLog.e("HMSPackageManager", "In isMinApkVersionEffective, Failed to read meta data for HMSCore API level.");
        } catch (RuntimeException e5) {
            HMSLog.e("HMSPackageManager", "In isMinApkVersionEffective, Failed to read meta data for HMSCore API level.", e5);
        }
    }

    public String getHMSFingerprint() {
        String str = this.f25662d;
        return str == null ? "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05" : str;
    }

    public String getHMSPackageName() {
        HMSLog.i("HMSPackageManager", "Enter getHMSPackageName");
        refresh();
        String str = this.f25661c;
        if (str != null) {
            if (PackageManagerHelper.PackageStates.NOT_INSTALLED.equals(this.f25660b.getPackageStates(str))) {
                HMSLog.i("HMSPackageManager", "The package name is not installed and needs to be refreshed again");
                j();
            }
            String str2 = this.f25661c;
            if (str2 != null) {
                return str2;
            }
        }
        HMSLog.i("HMSPackageManager", "return default packageName: com.huawei.hwid");
        return "com.huawei.hwid";
    }

    public String getHMSPackageNameForMultiService() {
        HMSLog.i("HMSPackageManager", "Enter getHMSPackageNameForMultiService");
        refreshForMultiService();
        String str = this.f25664f;
        if (str != null) {
            if (PackageManagerHelper.PackageStates.NOT_INSTALLED.equals(this.f25660b.getPackageStates(str))) {
                HMSLog.i("HMSPackageManager", "The package name is not installed and needs to be refreshed again");
                k();
            }
            String str2 = this.f25664f;
            if (str2 != null) {
                return str2;
            }
        }
        HMSLog.i("HMSPackageManager", "return default packageName: com.huawei.hwid");
        return "com.huawei.hwid";
    }

    public PackageManagerHelper.PackageStates getHMSPackageStates() {
        synchronized (f25655p) {
            try {
                refresh();
                PackageManagerHelper.PackageStates packageStates = this.f25660b.getPackageStates(this.f25661c);
                PackageManagerHelper.PackageStates packageStates2 = PackageManagerHelper.PackageStates.NOT_INSTALLED;
                if (packageStates == packageStates2) {
                    f();
                    return packageStates2;
                }
                if ("com.huawei.hwid".equals(this.f25661c) && d() == 1) {
                    return PackageManagerHelper.PackageStates.SPOOF;
                }
                return (packageStates != PackageManagerHelper.PackageStates.ENABLED || c(this.f25661c, this.f25662d)) ? packageStates : packageStates2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public PackageManagerHelper.PackageStates getHMSPackageStatesForMultiService() {
        synchronized (f25655p) {
            try {
                refreshForMultiService();
                PackageManagerHelper.PackageStates packageStates = this.f25660b.getPackageStates(this.f25664f);
                PackageManagerHelper.PackageStates packageStates2 = PackageManagerHelper.PackageStates.NOT_INSTALLED;
                if (packageStates == packageStates2) {
                    e();
                    return packageStates2;
                }
                if ("com.huawei.hwid".equals(this.f25664f) && d() == 1) {
                    return PackageManagerHelper.PackageStates.SPOOF;
                }
                return (packageStates != PackageManagerHelper.PackageStates.ENABLED || c(this.f25664f, this.f25665g)) ? packageStates : packageStates2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int getHmsMultiServiceVersion() {
        return this.f25660b.getPackageVersionCode(getHMSPackageNameForMultiService());
    }

    public int getHmsVersionCode() {
        return this.f25660b.getPackageVersionCode(getHMSPackageName());
    }

    public String getInnerServiceAction() {
        return PackageConstants.INTERNAL_SERVICES_ACTION;
    }

    public String getServiceAction() {
        return !TextUtils.isEmpty(this.f25666h) ? this.f25666h : "com.huawei.hms.core.aidlservice";
    }

    public boolean hmsVerHigherThan(int i7) {
        if (this.f25663e >= i7 || !l()) {
            return true;
        }
        int packageVersionCode = this.f25660b.getPackageVersionCode(getHMSPackageName());
        this.f25663e = packageVersionCode;
        return packageVersionCode >= i7;
    }

    public boolean isApkNeedUpdate(int i7) {
        int hmsVersionCode = getHmsVersionCode();
        HMSLog.i("HMSPackageManager", "current versionCode:" + hmsVersionCode + ", target version requirements: " + i7);
        return hmsVersionCode < i7;
    }

    public boolean isApkUpdateNecessary(int i7) {
        if (isUpdateHmsForThirdPartyDevice()) {
            return true;
        }
        int hmsVersionCode = getHmsVersionCode();
        HMSLog.i("HMSPackageManager", "current versionCode:" + hmsVersionCode + ", minimum version requirements: " + i7);
        return l() && hmsVersionCode < i7;
    }

    public boolean isUpdateHmsForThirdPartyDevice() {
        return "com.huawei.hwid".equals(this.f25664f) && AgHmsUpdateState.getInstance().isUpdateHms();
    }

    public boolean isUseOldCertificate() {
        return this.f25669m;
    }

    public void refresh() {
        if (TextUtils.isEmpty(this.f25661c) || TextUtils.isEmpty(this.f25662d)) {
            j();
        }
        c(this.f25661c);
    }

    public void refreshForMultiService() {
        if (TextUtils.isEmpty(this.f25664f) || TextUtils.isEmpty(this.f25665g)) {
            k();
        }
        c(this.f25664f);
    }

    public void resetMultiServiceState() {
        e();
    }

    public void setUseOldCertificate(boolean z) {
        this.f25669m = z;
    }

    private boolean b(String str) {
        return !"com.huawei.hwid".equals(str) || this.f25670n == 3;
    }

    private void a(List<ResolveInfo> list) {
        if (list.size() <= 1) {
            return;
        }
        Collections.sort(list, new a());
    }

    private boolean b(String str, String str2) {
        Map<String, String> map = f25658s;
        return map.containsKey(str) && map.get(str).equalsIgnoreCase(str2);
    }

    private void c(String str) {
        if ("com.huawei.hwid".equals(str) && AgHmsUpdateState.getInstance().isUpdateHms() && this.f25660b.getPackageVersionCode(str) >= AgHmsUpdateState.getInstance().getTargetVersionCode()) {
            AgHmsUpdateState.getInstance().resetUpdateState();
            HMSLog.i("HMSPackageManager", "refresh update state for HMS V3");
        }
    }

    private Pair<String, String> a(Bundle bundle, String str, String str2, String str3) {
        String str4;
        if (bundle == null) {
            HMSLog.e("HMSPackageManager", "DSS check: " + str + " for metadata is null");
            return null;
        }
        this.f25670n = 2;
        if (a(bundle, str, str2)) {
            HMSLog.i("HMSPackageManager", "support DSS V3 check");
            str3 = str2;
            str4 = "hms_app_signer_v3";
        } else {
            str4 = "hms_app_signer";
        }
        if (!bundle.containsKey(str4)) {
            HMSLog.e("HMSPackageManager", "skip package " + str + " for no " + str4);
            return null;
        }
        if (bundle.containsKey("hms_app_cert_chain")) {
            if (!a(AbstractC0055b.w(str, ContainerUtils.FIELD_DELIMITER, str3), bundle.getString(str4), bundle.getString("hms_app_cert_chain"))) {
                HMSLog.e("HMSPackageManager", "checkSigner failed");
                return null;
            }
            if (str4.equals("hms_app_signer_v3")) {
                this.f25670n = 3;
            }
            return new Pair<>(str, str3);
        }
        HMSLog.e("HMSPackageManager", "skip package " + str + " for no cert chain");
        return null;
    }

    private void b() {
        new Thread(new b(), "Thread-asyncOnceCheckMDMState").start();
    }

    private void d(String str) {
        String strA = a(str);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        this.f25667i = strA.substring(9);
    }

    private void e() {
        synchronized (f25656q) {
            this.f25664f = null;
            this.f25665g = null;
            this.f25666h = null;
            this.f25667i = null;
            this.j = 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int d() {
        synchronized (f25657r) {
            try {
                HMSLog.i("HMSPackageManager", "enter checkHmsIsSpoof");
                long packageFirstInstallTime = this.f25660b.getPackageFirstInstallTime("com.huawei.hwid");
                if (this.k != 3 && this.f25668l == packageFirstInstallTime) {
                    HMSLog.i("HMSPackageManager", "quit checkHmsIsSpoof cached state: " + a(this.k));
                    return this.k;
                }
                this.k = c() ? 2 : 1;
                this.f25668l = this.f25660b.getPackageFirstInstallTime("com.huawei.hwid");
                HMSLog.i("HMSPackageManager", "quit checkHmsIsSpoof state: " + a(this.k));
                return this.k;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private boolean c() {
        String hmsPath = ReadApkFileUtil.getHmsPath(this.f25659a);
        if (hmsPath == null) {
            HMSLog.i("HMSPackageManager", "hmsPath is null!");
            return false;
        }
        if (!ReadApkFileUtil.isCertFound(hmsPath)) {
            HMSLog.i("HMSPackageManager", "NO huawer.cer in HMS!");
            return false;
        }
        if (!ReadApkFileUtil.checkSignature()) {
            HMSLog.i("HMSPackageManager", "checkSignature fail!");
            return false;
        }
        if (ReadApkFileUtil.verifyApkHash(hmsPath)) {
            return true;
        }
        HMSLog.i("HMSPackageManager", "verifyApkHash fail!");
        return false;
    }

    private Pair<String, String> a(String str, String str2) {
        if (b(str, str2)) {
            return new Pair<>(str, str2);
        }
        HMSLog.w("HMSPackageManager", "check sign fail: " + str + "_" + str2);
        return null;
    }

    private boolean a(Bundle bundle, String str, String str2) {
        return bundle.containsKey("hms_app_signer_v3") && !b(str, str2) && Build.VERSION.SDK_INT >= 28;
    }

    private String a(Bundle bundle, String str) {
        if (!bundle.containsKey(str)) {
            HMSLog.e("HMSPackageManager", "no " + str + " in metaData");
            return null;
        }
        return bundle.getString(str);
    }

    private String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int iIndexOf = str.indexOf("priority=");
        if (iIndexOf == -1) {
            HMSLog.e("HMSPackageManager", "get indexOfIdentifier -1");
            return null;
        }
        int iIndexOf2 = str.indexOf(",", iIndexOf);
        if (iIndexOf2 == -1) {
            iIndexOf2 = str.length();
        }
        return str.substring(iIndexOf, iIndexOf2);
    }

    private boolean a(String str, String str2, String str3) {
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            List<X509Certificate> listB = com.huawei.hms.device.a.b(str3);
            if (listB.size() == 0) {
                HMSLog.e("HMSPackageManager", "certChain is empty");
                return false;
            }
            if (!com.huawei.hms.device.a.a(com.huawei.hms.device.a.a(this.f25659a), listB)) {
                HMSLog.e("HMSPackageManager", "failed to verify cert chain");
                return false;
            }
            X509Certificate x509Certificate = (X509Certificate) AbstractC0055b.i(1, listB);
            if (!com.huawei.hms.device.a.a(x509Certificate, "Huawei CBG HMS")) {
                HMSLog.e("HMSPackageManager", "CN is invalid");
                return false;
            }
            if (!com.huawei.hms.device.a.b(x509Certificate, "Huawei CBG Cloud Security Signer")) {
                HMSLog.e("HMSPackageManager", "OU is invalid");
                return false;
            }
            if (com.huawei.hms.device.a.a(x509Certificate, str, str2)) {
                return true;
            }
            HMSLog.e("HMSPackageManager", "signature is invalid: " + str);
            return false;
        }
        HMSLog.e("HMSPackageManager", "args is invalid");
        return false;
    }

    private static String a(int i7) {
        if (i7 == 1) {
            return "SPOOFED";
        }
        if (i7 == 2) {
            return "SUCCESS";
        }
        if (i7 == 3) {
            return "UNCHECKED";
        }
        HMSLog.e("HMSPackageManager", "invalid checkMDM state: " + i7);
        return "";
    }
}
