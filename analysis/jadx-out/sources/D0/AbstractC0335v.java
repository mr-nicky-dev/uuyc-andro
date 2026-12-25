package D0;

import C9.C0243z;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;

/* JADX INFO: renamed from: D0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0335v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f4472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f4473b = 48;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f4474c;

    static {
        float f10 = 8;
        f4472a = f10;
        f4474c = f10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    public static final void a(p001a0.I i7, InterfaceC0466b0 interfaceC0466b0, p032c0.m0 m0Var, S0.p pVar, N0.e eVar, C0495q c0495q, int i10) {
        InterfaceC0466b0 interfaceC0466b1;
        p001a0.l0 l0VarQ;
        ?? r4;
        c0495q.Z(1077393800);
        int i11 = i10 | (c0495q.f(i7) ? 4 : 2) | (c0495q.f(m0Var) ? 256 : 128) | (c0495q.f(pVar) ? 2048 : 1024) | (c0495q.h(eVar) ? 16384 : 8192);
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            int i12 = (i11 & 14) | 48;
            int i13 = p001a0.k0.f17338a;
            boolean z = (((i12 & 14) ^ 6) > 4 && c0495q.f(i7)) || (i12 & 6) == 4;
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (z || objM == w4) {
                Q0.g gVarC = N6.f.c();
                Pe.d dVarE = gVarC != null ? gVarC.e() : null;
                Q0.g gVarD = N6.f.d(gVarC);
                try {
                    p001a0.h0 h0Var = new p001a0.h0(i7, null, "DropDownMenu");
                    N6.f.f(gVarC, gVarD, dVarE);
                    c0495q.i0(h0Var);
                    objM = h0Var;
                } catch (Throwable th) {
                    N6.f.f(gVarC, gVarD, dVarE);
                    throw th;
                }
            }
            p001a0.h0 h0Var2 = (p001a0.h0) objM;
            c0495q.Y(-1357127072);
            h0Var2.a(((L0) i7.f17198c).getValue(), c0495q, 0);
            InterfaceC0466b0 interfaceC0466b2 = h0Var2.f17321d;
            c0495q.p(false);
            boolean zF = c0495q.f(h0Var2);
            Object objM2 = c0495q.M();
            if (zF || objM2 == w4) {
                objM2 = new p001a0.i0(h0Var2, 1);
                c0495q.i0(objM2);
            }
            C0465b.c(h0Var2, (Pe.d) objM2, c0495q);
            p001a0.m0 m0Var2 = AbstractC1038c.j;
            boolean zBooleanValue = ((Boolean) h0Var2.c()).booleanValue();
            c0495q.Y(-1833869404);
            float f10 = zBooleanValue ? 1.0f : 0.8f;
            c0495q.p(false);
            Float fValueOf = Float.valueOf(f10);
            L0 l10 = (L0) interfaceC0466b2;
            boolean zBooleanValue2 = ((Boolean) l10.getValue()).booleanValue();
            c0495q.Y(-1833869404);
            float f11 = zBooleanValue2 ? 1.0f : 0.8f;
            c0495q.p(false);
            Float fValueOf2 = Float.valueOf(f11);
            p001a0.d0 d0VarF = h0Var2.f();
            c0495q.Y(445475263);
            Boolean bool = Boolean.FALSE;
            Boolean bool2 = Boolean.TRUE;
            if (d0VarF.b(bool, bool2)) {
                l0VarQ = AbstractC1038c.q(ConstProp.NT_SHARE_TYPE_WHATSAPP, 0, AbstractC1057w.f17399b, 2);
                r4 = 0;
            } else {
                l0VarQ = AbstractC1038c.q(1, 74, null, 4);
                r4 = 0;
            }
            c0495q.p(r4);
            p001a0.f0 f0VarC = p001a0.k0.c(h0Var2, fValueOf, fValueOf2, l0VarQ, m0Var2, c0495q);
            boolean zBooleanValue3 = ((Boolean) h0Var2.c()).booleanValue();
            c0495q.Y(-1578341192);
            float f12 = zBooleanValue3 ? 1.0f : 0.0f;
            c0495q.p(r4);
            Float fValueOf3 = Float.valueOf(f12);
            boolean zBooleanValue4 = ((Boolean) l10.getValue()).booleanValue();
            c0495q.Y(-1578341192);
            float f13 = zBooleanValue4 ? 1.0f : 0.0f;
            c0495q.p(r4);
            Float fValueOf4 = Float.valueOf(f13);
            p001a0.d0 d0VarF2 = h0Var2.f();
            c0495q.Y(701003475);
            p001a0.l0 l0VarQ2 = d0VarF2.b(bool, bool2) ? AbstractC1038c.q(30, r4, null, 6) : AbstractC1038c.q(75, r4, null, 6);
            c0495q.p(r4);
            p001a0.f0 f0VarC2 = p001a0.k0.c(h0Var2, fValueOf3, fValueOf4, l0VarQ2, m0Var2, c0495q);
            boolean zF2 = c0495q.f(f0VarC) | c0495q.f(f0VarC2);
            Object objM3 = c0495q.M();
            if (zF2 || objM3 == w4) {
                interfaceC0466b1 = interfaceC0466b0;
                objM3 = new C0.F(interfaceC0466b1, f0VarC, f0VarC2, 2);
                c0495q.i0(objM3);
            } else {
                interfaceC0466b1 = interfaceC0466b0;
            }
            AbstractC0328n.a(androidx.compose.ui.graphics.a.a(S0.m.f12646b, (Pe.d) objM3), null, 0L, null, f4472a, N0.k.d(-707086267, new C0334u(pVar, m0Var, eVar, 0), c0495q), c0495q, 1769472, 30);
        } else {
            interfaceC0466b1 = interfaceC0466b0;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0243z(i7, interfaceC0466b1, m0Var, pVar, eVar, i10, 1);
        }
    }
}
