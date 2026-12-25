package io.sentry.config;

import A0.AbstractC0055b;
import io.sentry.util.j;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Properties f38988b;

    public e(String str, Properties properties) {
        this.f38987a = str;
        p121i1.c.R(properties, "properties are required");
        this.f38988b = properties;
    }

    @Override // io.sentry.config.d
    public final Map c() {
        String strO = AbstractC0055b.o(new StringBuilder(), this.f38987a, "tags.");
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f38988b.entrySet()) {
            if ((entry.getKey() instanceof String) && (entry.getValue() instanceof String)) {
                String str = (String) entry.getKey();
                if (str.startsWith(strO)) {
                    map.put(str.substring(strO.length()), j.c((String) entry.getValue()));
                }
            }
        }
        return map;
    }

    @Override // io.sentry.config.d
    public final String getProperty(String str) {
        return j.c(this.f38988b.getProperty(this.f38987a + str));
    }

    public e(Properties properties) {
        this("", properties);
    }
}
