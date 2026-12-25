package p010aa;

import Oe.k;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashMap;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f17354b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f17355c = new Object();

    public m(String str) {
        this.f17353a = str;
    }

    public final void a() {
        synchronized (this.f17355c) {
            String str = this.f17353a + " -> " + a.e0(this.f17354b);
            k.e(str, "message");
            Log.i("[" + p257rb.a.f44651b + "][Statistics]", str);
        }
    }

    public final void b(String str, Long l10) {
        synchronized (this.f17355c) {
            this.f17354b.put(str, l10);
        }
    }
}
