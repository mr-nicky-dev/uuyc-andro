package androidx.compose.foundation.gestures;

import Aa.C0070k;
import Ce.d;
import Ee.c;
import Oe.s;
import S0.p;
import p032c0.W;
import p032c0.f0;
import p061e0.C1642k0;
import p061e0.EnumC1624b0;
import p061e0.l0;
import p061e0.m0;
import p061e0.n0;
import p061e0.y0;
import p179m5.b;
import p249r0.g0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f0 f18272a = new f0(5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l0 f18273b = new l0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1642k0 f18274c = new C1642k0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m0 f18275d = new m0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(y0 y0Var, long j, c cVar) {
        n0 n0Var;
        s sVar;
        y0 y0Var2;
        if (cVar instanceof n0) {
            n0Var = (n0) cVar;
            int i10 = n0Var.f32842d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                n0Var.f32842d = i10 - Integer.MIN_VALUE;
            } else {
                n0Var = new n0(cVar);
            }
        } else {
            n0Var = new n0(cVar);
        }
        Object obj = n0Var.f32841c;
        De.a aVar = De.a.f4909a;
        int i11 = n0Var.f32842d;
        if (i11 == 0) {
            b.R(obj);
            sVar = new s();
            W w4 = W.f22032a;
            C0070k c0070k = new C0070k(y0Var, j, sVar, (d) null, 6);
            n0Var.f32839a = y0Var;
            n0Var.f32840b = sVar;
            n0Var.f32842d = 1;
            if (y0Var.f(w4, c0070k, n0Var) == aVar) {
                return aVar;
            }
            y0Var2 = y0Var;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            s sVar2 = n0Var.f32840b;
            y0 y0Var3 = n0Var.f32839a;
            b.R(obj);
            sVar = sVar2;
            y0Var2 = y0Var3;
        }
        return new Y0.b(y0Var2.h(sVar.f11153a));
    }

    public static p b(g0 g0Var, EnumC1624b0 enumC1624b0, boolean z, boolean z2) {
        return new ScrollableElement(g0Var, enumC1624b0, z, z2);
    }
}
