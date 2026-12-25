package com.huawei.hms.framework.network.grs.h;

import android.os.SystemClock;
import com.huawei.hms.framework.common.Logger;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Map<String, a> f25937a = new ConcurrentHashMap(16);

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final long f25938a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final long f25939b;

        public a(long j, long j10) {
            this.f25938a = j;
            this.f25939b = j10;
        }

        public boolean a() {
            return SystemClock.elapsedRealtime() - this.f25939b <= this.f25938a;
        }
    }

    public static a a(String str) {
        StringBuilder sb2 = new StringBuilder("map size of get is before: ");
        Map<String, a> map = f25937a;
        sb2.append(map.size());
        Logger.v("RequestUtil", sb2.toString());
        a aVar = map.get(str);
        Logger.v("RequestUtil", "map size of get is after: " + map.size());
        return aVar;
    }

    public static void a(String str, a aVar) {
        StringBuilder sb2 = new StringBuilder("map size of put is before: ");
        Map<String, a> map = f25937a;
        sb2.append(map.size());
        Logger.v("RequestUtil", sb2.toString());
        map.put(str, aVar);
        Logger.v("RequestUtil", "map size of put is after: " + map.size());
    }
}
