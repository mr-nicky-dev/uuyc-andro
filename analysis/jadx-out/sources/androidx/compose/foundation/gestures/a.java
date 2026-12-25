package androidx.compose.foundation.gestures;

import C0.r;
import Ee.e;
import Ge.c;
import Qe.s;
import S0.p;
import Y4.b;
import p032c0.W;
import p055da.h;
import p062e0.C1664j0;
import p062e0.EnumC1646a0;
import p062e0.k0;
import p062e0.l0;
import p062e0.m0;
import p062e0.x0;
import p248r0.h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f18811a = new h(5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k0 f18812b = new k0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1664j0 f18813c = new C1664j0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l0 f18814d = new l0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(x0 x0Var, long j, c cVar) {
        m0 m0Var;
        s sVar;
        x0 x0Var2;
        if (cVar instanceof m0) {
            m0Var = (m0) cVar;
            int i7 = m0Var.f33324d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                m0Var.f33324d = i7 - Integer.MIN_VALUE;
            } else {
                m0Var = new m0(cVar);
            }
        } else {
            m0Var = new m0(cVar);
        }
        Object obj = m0Var.f33323c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = m0Var.f33324d;
        if (i10 == 0) {
            b.P(obj);
            sVar = new s();
            W w4 = W.f21325a;
            r rVar = new r(x0Var, j, sVar, (e) null, 6);
            m0Var.f33321a = x0Var;
            m0Var.f33322b = sVar;
            m0Var.f33324d = 1;
            if (x0Var.f(w4, rVar, m0Var) == aVar) {
                return aVar;
            }
            x0Var2 = x0Var;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            s sVar2 = m0Var.f33322b;
            x0 x0Var3 = m0Var.f33321a;
            b.P(obj);
            sVar = sVar2;
            x0Var2 = x0Var3;
        }
        return new Y0.b(x0Var2.h(sVar.f12323a));
    }

    public static p b(h0 h0Var, EnumC1646a0 enumC1646a0, boolean z, boolean z2) {
        return new ScrollableElement(h0Var, enumC1646a0, z, z2);
    }
}
