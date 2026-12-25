package p061e0;

import Ce.d;
import androidx.compose.foundation.gestures.a;
import ef.D;
import p001a0.C1037t;

/* JADX INFO: renamed from: e0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1637i implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1037t f32824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1642k0 f32825b;

    public C1637i(C1037t c1037t) {
        C1642k0 c1642k0 = a.f18274c;
        this.f32824a = c1037t;
        this.f32825b = c1642k0;
    }

    @Override // p061e0.M
    public final Object a(u0 u0Var, float f10, d dVar) {
        return D.R(this.f32825b, new C1635h(f10, this, u0Var, null), dVar);
    }
}
