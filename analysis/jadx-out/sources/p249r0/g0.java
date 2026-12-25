package p249r0;

import Ee.c;
import F0.E;
import Ne.a;
import Ne.f;
import androidx.compose.runtime.d;
import p032c0.W;
import p061e0.s0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 implements s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s0 f44118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f44119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E f44120c;

    public g0(s0 s0Var, final h0 h0Var) {
        this.f44118a = s0Var;
        final int i10 = 0;
        this.f44119b = d.e(new a() { // from class: r0.f0
            @Override // Ne.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        h0 h0Var2 = h0Var;
                        return Boolean.valueOf(h0Var2.a() < h0Var2.f44127b.g());
                    default:
                        return Boolean.valueOf(h0Var.a() > 0.0f);
                }
            }
        });
        final int i11 = 1;
        this.f44120c = d.e(new a() { // from class: r0.f0
            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        h0 h0Var2 = h0Var;
                        return Boolean.valueOf(h0Var2.a() < h0Var2.f44127b.g());
                    default:
                        return Boolean.valueOf(h0Var.a() > 0.0f);
                }
            }
        });
    }

    @Override // p061e0.s0
    public final boolean a() {
        return this.f44118a.a();
    }

    @Override // p061e0.s0
    public final boolean b() {
        return ((Boolean) this.f44120c.getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final boolean c() {
        return ((Boolean) this.f44119b.getValue()).booleanValue();
    }

    @Override // p061e0.s0
    public final float d(float f10) {
        return this.f44118a.d(f10);
    }

    @Override // p061e0.s0
    public final Object e(W w4, f fVar, c cVar) {
        return this.f44118a.e(w4, fVar, cVar);
    }
}
