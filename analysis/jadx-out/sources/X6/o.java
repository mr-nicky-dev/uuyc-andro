package X6;

import B.C0110d;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Method f15288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15289c;

    public o(int i10, Method method) {
        this.f15288b = method;
        this.f15289c = i10;
    }

    @Override // X6.r
    public final Object a(Class cls) {
        String strE = C0110d.E(cls);
        if (strE != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strE));
        }
        return this.f15288b.invoke(null, cls, Integer.valueOf(this.f15289c));
    }
}
