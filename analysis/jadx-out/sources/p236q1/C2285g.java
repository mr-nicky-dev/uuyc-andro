package p236q1;

import H.b;
import X0.m;

/* JADX INFO: renamed from: q1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2285g implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2285g f43377a = new C2285g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f43378b;

    @Override // X0.m
    public final boolean a() {
        Boolean bool = f43378b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw b.b("canFocus is read before it is written");
    }

    @Override // X0.m
    public final void d(boolean z) {
        f43378b = Boolean.valueOf(z);
    }
}
