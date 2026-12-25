package androidx.compose.foundation.text.handwriting;

import S0.m;
import S0.p;
import androidx.compose.ui.input.pointer.StylusHoverIconModifierElement;
import p236q1.C2292n;
import p359z0.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2292n f18363a;

    static {
        float f10 = 40;
        float f11 = 10;
        f18363a = new C2292n(f11, f10, f11, f10);
    }

    public static final p a(Ne.a aVar, boolean z, boolean z2) {
        p stylusHoverIconModifierElement = m.f12599b;
        if (!z || !b.f48794a) {
            return stylusHoverIconModifierElement;
        }
        if (z2) {
            stylusHoverIconModifierElement = new StylusHoverIconModifierElement(f18363a);
        }
        return stylusHoverIconModifierElement.f(new StylusHandwritingElement(aVar));
    }
}
