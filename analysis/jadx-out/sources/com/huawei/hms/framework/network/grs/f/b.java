package com.huawei.hms.framework.network.grs.f;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.AssetsUtil;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.network.grs.GrsApp;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Map<String, b> f25866b = new ConcurrentHashMap(16);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f25867c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f25868a;

    public b(Context context, boolean z) {
        a(context, z);
        f25866b.put(context.getPackageName(), this);
    }

    public static b a(String str) {
        return f25866b.get(str);
    }

    public Set<String> b() {
        return this.f25868a.b();
    }

    public com.huawei.hms.framework.network.grs.local.model.a a() {
        return this.f25868a.a();
    }

    public String a(Context context, com.huawei.hms.framework.network.grs.e.a aVar, GrsBaseInfo grsBaseInfo, String str, String str2, boolean z) {
        String strA;
        synchronized (f25867c) {
            strA = this.f25868a.a(context, aVar, grsBaseInfo, str, str2, z);
        }
        return strA;
    }

    public Map<String, String> a(Context context, com.huawei.hms.framework.network.grs.e.a aVar, GrsBaseInfo grsBaseInfo, String str, boolean z) {
        Map<String, String> mapA;
        synchronized (f25867c) {
            mapA = this.f25868a.a(context, aVar, grsBaseInfo, str, z);
        }
        return mapA;
    }

    private void a(Context context, boolean z) {
        long jCurrentTimeMillis;
        String[] strArrSplit;
        StringBuilder sb2;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        String strA = com.huawei.hms.framework.network.grs.h.c.a("grs_route_config_files_list.txt", context);
        Logger.i("LocalManagerProxy", "Io.getConfigContent timeCost:" + (System.currentTimeMillis() - jCurrentTimeMillis2));
        Logger.i("LocalManagerProxy", "initLocalManager configFileListContent:" + strA);
        if (TextUtils.isEmpty(strA)) {
            Logger.i("LocalManagerProxy", "Get config files list by AssetsManager");
            jCurrentTimeMillis = System.currentTimeMillis();
            strArrSplit = AssetsUtil.list(context, GrsApp.getInstance().getBrand(""));
            sb2 = new StringBuilder("list timeCost:");
        } else {
            jCurrentTimeMillis = System.currentTimeMillis();
            Logger.i("LocalManagerProxy", "Get config files list use configFileListContent: " + strA);
            strArrSplit = strA.split("#");
            sb2 = new StringBuilder("list timeCost:");
        }
        sb2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        Logger.i("LocalManagerProxy", sb2.toString());
        List<String> arrayList = strArrSplit == null ? new ArrayList<>() : Arrays.asList(strArrSplit);
        String appConfigName = GrsApp.getInstance().getAppConfigName();
        Logger.i("LocalManagerProxy", "appConfigName is: " + appConfigName);
        Logger.i("LocalManagerProxy", "contains APP_20_CONFIG_FILE_NAME: " + arrayList.contains("grs_app_global_route_config.json"));
        this.f25868a = new d(false, z);
        if (arrayList.contains("grs_app_global_route_config.json") || !TextUtils.isEmpty(appConfigName)) {
            this.f25868a = new d(context, appConfigName, z);
        }
        if (!this.f25868a.c() && arrayList.contains("grs_sdk_global_route_config.json")) {
            this.f25868a = new c(context, z);
        }
        this.f25868a.a(context, arrayList);
        StringBuilder sb3 = new StringBuilder("on initLocalManager finish, check appGrs: ");
        sb3.append(this.f25868a.f25861a == null);
        Logger.i("LocalManagerProxy", sb3.toString());
    }
}
