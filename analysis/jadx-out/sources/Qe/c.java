package Qe;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements Xe.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient Xe.a f12308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f12310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12313f;

    public c(Object obj, Class cls, String str, String str2, boolean z) {
        this.f12309b = obj;
        this.f12310c = cls;
        this.f12311d = str;
        this.f12312e = str2;
        this.f12313f = z;
    }

    public abstract Xe.a a();

    public final d b() {
        boolean z = this.f12313f;
        Class cls = this.f12310c;
        if (!z) {
            return w.a(cls);
        }
        w.f12327a.getClass();
        return new o(cls);
    }
}
