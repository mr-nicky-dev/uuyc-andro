package androidx.compose.ui.layout;

import S0.p;
import X.y;
import p204o1.RunnableC2252s;
import p204o1.k0;
import p204o1.r;
import p204o1.s0;
import p204o1.t0;
import p204o1.u0;
import p236q1.M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f18500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final t0[] f18501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y f18502c;

    static {
        y yVar = new y(8);
        t0.f42698a.getClass();
        u0 u0Var = s0.f42695g;
        yVar.i(1, u0Var);
        u0 u0Var2 = s0.f42694f;
        yVar.i(2, u0Var2);
        u0 u0Var3 = s0.f42690b;
        yVar.i(4, u0Var3);
        u0 u0Var4 = s0.f42692d;
        yVar.i(8, u0Var4);
        u0 u0Var5 = s0.f42696h;
        yVar.i(16, u0Var5);
        u0 u0Var6 = s0.f42693e;
        yVar.i(32, u0Var6);
        u0 u0Var7 = s0.f42697i;
        yVar.i(64, u0Var7);
        f18500a = yVar;
        f18501b = new t0[]{u0Var, u0Var2, u0Var3, u0Var7, u0Var5, u0Var6, u0Var4, s0.j, s0.f42691c};
        y yVar2 = new y(7);
        yVar2.i(1, u0Var);
        yVar2.i(2, u0Var2);
        yVar2.i(4, u0Var3);
        yVar2.i(16, u0Var5);
        yVar2.i(64, u0Var7);
        yVar2.i(32, u0Var6);
        yVar2.i(8, u0Var4);
        f18502c = yVar2;
    }

    public static final void a(M m4, r rVar, long j, int i10, int i11) {
        if (k0.h(j, -1L)) {
            return;
        }
        m4.a(rVar.b(), (int) ((j >>> 48) & 65535));
        m4.a(rVar.d(), (int) ((j >>> 32) & 65535));
        m4.a(rVar.c(), i10 - ((int) ((j >>> 16) & 65535)));
        m4.a(rVar.a(), i11 - ((int) (j & 65535)));
    }

    public static final p b(RunnableC2252s runnableC2252s) {
        return new RulerProviderModifierElement(runnableC2252s);
    }
}
