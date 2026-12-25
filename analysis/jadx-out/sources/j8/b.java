package j8;

import F.h;
import android.text.TextUtils;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;
import p112h8.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int iIntValue;
        if (c.f39798c == null) {
            synchronized (c.class) {
                try {
                    if (c.f39798c == null) {
                        c.f39798c = new c(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        c cVar = c.f39798c;
        cVar.getClass();
        String str = g.c().e() ? "https://who6.nie.easebar.com" : "https://who6.nie.netease.com";
        String name = "unknown";
        try {
            name = Thread.currentThread().getName();
        } catch (Exception unused) {
        }
        h.z("[pharos] request who6#" + name + ", " + str);
        h.H("[pharos] start Ipv6Verify");
        HashMap map = new HashMap();
        map.put("X-AUTH-PRODUCT", "impression");
        map.put("X-IPDB-LOCALE", "en");
        if (!TextUtils.isEmpty(null)) {
            map.put("Host", null);
        }
        if (TextUtils.isEmpty(str)) {
            iIntValue = 11;
        } else {
            try {
                iIntValue = ((Integer) p086fb.b.l(str, null, "GET", map, (w5.a) cVar.f39801b)).intValue();
            } catch (IOException e5) {
                e5.printStackTrace();
                iIntValue = 11;
            }
        }
        h.H("[pharos] finish Ipv6Verify---result=" + iIntValue);
        h.z("[pharos] result who6 " + iIntValue);
        return Integer.valueOf(iIntValue);
    }
}
