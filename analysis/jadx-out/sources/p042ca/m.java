package p042ca;

import Qe.k;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashMap;
import og.c;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21813a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f21814b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f21815c = new Object();

    public m(String str) {
        this.f21813a = str;
    }

    public final void a() {
        synchronized (this.f21815c) {
            String str = this.f21813a + " -> " + c.U(this.f21814b);
            k.e(str, "message");
            Log.i("[" + a.f46656b + "][Statistics]", str);
        }
    }
}
