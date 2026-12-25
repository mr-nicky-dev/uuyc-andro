package p117i0;

import S0.p;
import androidx.compose.foundation.layout.LayoutWeightElement;
import p132j0.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f37280a = new S();

    public static p a(p pVar, float f10) {
        if (f10 <= 0.0d) {
            a.a("invalid weight; must be greater than zero");
        }
        if (f10 > Float.MAX_VALUE) {
            f10 = Float.MAX_VALUE;
        }
        return pVar.f(new LayoutWeightElement(f10, true));
    }
}
