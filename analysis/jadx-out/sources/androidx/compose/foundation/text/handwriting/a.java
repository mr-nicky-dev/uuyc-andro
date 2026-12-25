package androidx.compose.foundation.text.handwriting;

import S0.m;
import S0.p;
import androidx.compose.ui.input.pointer.StylusHoverIconModifierElement;
import p234q1.C2301n;
import p362z0.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2301n f18902a;

    static {
        float f10 = 40;
        float f11 = 10;
        f18902a = new C2301n(f11, f10, f11, f10);
    }

    public static final p a(Pe.a aVar, boolean z, boolean z2) {
        p stylusHoverIconModifierElement = m.f12646b;
        if (!z || !b.f49062a) {
            return stylusHoverIconModifierElement;
        }
        if (z2) {
            stylusHoverIconModifierElement = new StylusHoverIconModifierElement(f18902a);
        }
        return stylusHoverIconModifierElement.f(new StylusHandwritingElement(aVar));
    }
}
