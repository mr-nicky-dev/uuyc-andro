package Jf;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f8061c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f8062d;

    public a(String str, boolean z) {
        k.e(str, "name");
        this.f8059a = str;
        this.f8060b = z;
        this.f8062d = -1L;
    }

    public abstract long a();

    public final String toString() {
        return this.f8059a;
    }
}
