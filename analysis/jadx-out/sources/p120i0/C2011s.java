package p120i0;

import S0.p;
import androidx.compose.foundation.layout.LayoutWeightElement;
import p131j0.a;

/* JADX INFO: renamed from: i0.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2011s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2011s f37641a = new C2011s();

    public static p a(C2011s c2011s, p pVar, float f10) {
        c2011s.getClass();
        if (f10 <= 0.0d) {
            a.a("invalid weight; must be greater than zero");
        }
        if (f10 > Float.MAX_VALUE) {
            f10 = Float.MAX_VALUE;
        }
        return pVar.f(new LayoutWeightElement(f10, true));
    }
}
