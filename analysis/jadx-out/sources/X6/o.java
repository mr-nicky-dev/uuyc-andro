package X6;

import B.C0079d;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Method f15547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15548c;

    public o(int i7, Method method) {
        this.f15547b = method;
        this.f15548c = i7;
    }

    @Override // X6.r
    public final Object a(Class cls) {
        String strE = C0079d.E(cls);
        if (strE != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strE));
        }
        return this.f15547b.invoke(null, cls, Integer.valueOf(this.f15548c));
    }
}
