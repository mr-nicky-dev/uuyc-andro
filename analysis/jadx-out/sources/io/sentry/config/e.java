package io.sentry.config;

import A0.AbstractC0055b;
import io.sentry.util.j;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Properties f38697b;

    public e(String str, Properties properties) {
        this.f38696a = str;
        p000a.a.y(properties, "properties are required");
        this.f38697b = properties;
    }

    @Override // io.sentry.config.d
    public final Map c() {
        String strO = AbstractC0055b.o(new StringBuilder(), this.f38696a, "tags.");
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f38697b.entrySet()) {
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
        return j.c(this.f38697b.getProperty(this.f38696a + str));
    }

    public e(Properties properties) {
        this("", properties);
    }
}
