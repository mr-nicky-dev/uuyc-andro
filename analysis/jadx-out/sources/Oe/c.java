package Oe;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements Ve.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient Ve.a f11138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f11140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f11141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f11143f;

    public c(Object obj, Class cls, String str, String str2, boolean z) {
        this.f11139b = obj;
        this.f11140c = cls;
        this.f11141d = str;
        this.f11142e = str2;
        this.f11143f = z;
    }

    public abstract Ve.a b();

    public final d c() {
        boolean z = this.f11143f;
        Class cls = this.f11140c;
        if (!z) {
            return w.a(cls);
        }
        w.f11157a.getClass();
        return new o(cls);
    }
}
