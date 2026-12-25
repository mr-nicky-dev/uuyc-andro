package p145k0;

import p062e0.EnumC1646a0;
import p160l0.m;
import p160l0.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39932b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39933c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f39934d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39935e;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    public static int a(m mVar, boolean z) {
        return z ? ((n) Be.m.E0(mVar.f40614m)).f40621a + 1 : ((n) Be.m.x0(mVar.f40614m)).f40621a - 1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    public static int b(o oVar, boolean z) {
        return z ? ((p) Be.m.E0(oVar.k)).f40002a + 1 : ((p) Be.m.x0(oVar.k)).f40002a - 1;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.List] */
    public static int c(m mVar, boolean z) {
        if (z) {
            n nVar = (n) Be.m.E0(mVar.f40614m);
            return (mVar.f40618q == EnumC1646a0.f33257a ? nVar.f40639u : nVar.f40640v) + 1;
        }
        n nVar2 = (n) Be.m.x0(mVar.f40614m);
        return (mVar.f40618q == EnumC1646a0.f33257a ? nVar2.f40639u : nVar2.f40640v) - 1;
    }
}
