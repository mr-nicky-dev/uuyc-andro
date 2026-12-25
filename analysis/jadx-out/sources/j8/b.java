package j8;

import android.text.TextUtils;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;
import p109h8.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int iIntValue;
        if (c.f39507b == null) {
            synchronized (c.class) {
                try {
                    if (c.f39507b == null) {
                        c.f39507b = new c(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        c cVar = c.f39507b;
        cVar.getClass();
        String str = g.c().e() ? "https://who6.nie.easebar.com" : "https://who6.nie.netease.com";
        String name = "unknown";
        try {
            name = Thread.currentThread().getName();
        } catch (Exception unused) {
        }
        p118i1.c.B("[pharos] request who6#" + name + ", " + str);
        p118i1.c.L("[pharos] start Ipv6Verify");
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
                iIntValue = ((Integer) p322w7.c.x(str, null, "GET", map, (w5.a) cVar.f39509a)).intValue();
            } catch (IOException e5) {
                e5.printStackTrace();
                iIntValue = 11;
            }
        }
        p118i1.c.L("[pharos] finish Ipv6Verify---result=" + iIntValue);
        p118i1.c.B("[pharos] result who6 " + iIntValue);
        return Integer.valueOf(iIntValue);
    }
}
