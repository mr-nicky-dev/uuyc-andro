package p234q1;

import H.b;
import X0.m;

/* JADX INFO: renamed from: q1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2294g implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2294g f43850a = new C2294g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f43851b;

    @Override // X0.m
    public final boolean a() {
        Boolean bool = f43851b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw b.b("canFocus is read before it is written");
    }

    @Override // X0.m
    public final void d(boolean z) {
        f43851b = Boolean.valueOf(z);
    }
}
