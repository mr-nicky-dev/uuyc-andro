package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p001a0.n0;
import p032c0.p0;

/* JADX INFO: renamed from: D0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0338v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f4109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f4110b = 48;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f4111c;

    static {
        float f10 = 8;
        f4109a = f10;
        f4111c = f10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    public static final void a(p001a0.I i10, InterfaceC0428b0 interfaceC0428b0, p0 p0Var, S0.p pVar, N0.e eVar, C0457q c0457q, int i11) {
        InterfaceC0428b0 interfaceC0428b1;
        p001a0.m0 m0VarQ;
        ?? r4;
        c0457q.Z(1077393800);
        int i12 = i11 | (c0457q.f(i10) ? 4 : 2) | (c0457q.f(p0Var) ? 256 : 128) | (c0457q.f(pVar) ? 2048 : 1024) | (c0457q.h(eVar) ? 16384 : 8192);
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            int i13 = (i12 & 14) | 48;
            int i14 = p001a0.l0.f16841a;
            boolean z = (((i13 & 14) ^ 6) > 4 && c0457q.f(i10)) || (i13 & 6) == 4;
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (z || objM == w4) {
                Q0.g gVarT = Q4.a.t();
                Ne.d dVarE = gVarT != null ? gVarT.e() : null;
                Q0.g gVarV = Q4.a.v(gVarT);
                try {
                    p001a0.i0 i0Var = new p001a0.i0(i10, null, "DropDownMenu");
                    Q4.a.D(gVarT, gVarV, dVarE);
                    c0457q.i0(i0Var);
                    objM = i0Var;
                } catch (Throwable th) {
                    Q4.a.D(gVarT, gVarV, dVarE);
                    throw th;
                }
            }
            p001a0.i0 i0Var2 = (p001a0.i0) objM;
            c0457q.Y(-1357127072);
            i0Var2.a(((L0) i10.f16698c).getValue(), c0457q, 0);
            InterfaceC0428b0 interfaceC0428b2 = i0Var2.f16822d;
            c0457q.p(false);
            boolean zF = c0457q.f(i0Var2);
            Object objM2 = c0457q.M();
            if (zF || objM2 == w4) {
                objM2 = new p001a0.j0(i0Var2, 1);
                c0457q.i0(objM2);
            }
            C0427b.c(i0Var2, (Ne.d) objM2, c0457q);
            n0 n0Var = AbstractC1021c.j;
            boolean zBooleanValue = ((Boolean) i0Var2.c()).booleanValue();
            c0457q.Y(-1833869404);
            float f10 = zBooleanValue ? 1.0f : 0.8f;
            c0457q.p(false);
            Float fValueOf = Float.valueOf(f10);
            L0 l10 = (L0) interfaceC0428b2;
            boolean zBooleanValue2 = ((Boolean) l10.getValue()).booleanValue();
            c0457q.Y(-1833869404);
            float f11 = zBooleanValue2 ? 1.0f : 0.8f;
            c0457q.p(false);
            Float fValueOf2 = Float.valueOf(f11);
            p001a0.e0 e0VarF = i0Var2.f();
            c0457q.Y(445475263);
            Boolean bool = Boolean.FALSE;
            Boolean bool2 = Boolean.TRUE;
            if (e0VarF.b(bool, bool2)) {
                m0VarQ = AbstractC1021c.q(ConstProp.NT_SHARE_TYPE_WHATSAPP, 0, AbstractC1040w.f16899b, 2);
                r4 = 0;
            } else {
                m0VarQ = AbstractC1021c.q(1, 74, null, 4);
                r4 = 0;
            }
            c0457q.p(r4);
            p001a0.g0 g0VarC = p001a0.l0.c(i0Var2, fValueOf, fValueOf2, m0VarQ, n0Var, c0457q);
            boolean zBooleanValue3 = ((Boolean) i0Var2.c()).booleanValue();
            c0457q.Y(-1578341192);
            float f12 = zBooleanValue3 ? 1.0f : 0.0f;
            c0457q.p(r4);
            Float fValueOf3 = Float.valueOf(f12);
            boolean zBooleanValue4 = ((Boolean) l10.getValue()).booleanValue();
            c0457q.Y(-1578341192);
            float f13 = zBooleanValue4 ? 1.0f : 0.0f;
            c0457q.p(r4);
            Float fValueOf4 = Float.valueOf(f13);
            p001a0.e0 e0VarF2 = i0Var2.f();
            c0457q.Y(701003475);
            p001a0.m0 m0VarQ2 = e0VarF2.b(bool, bool2) ? AbstractC1021c.q(30, r4, null, 6) : AbstractC1021c.q(75, r4, null, 6);
            c0457q.p(r4);
            p001a0.g0 g0VarC2 = p001a0.l0.c(i0Var2, fValueOf3, fValueOf4, m0VarQ2, n0Var, c0457q);
            boolean zF2 = c0457q.f(g0VarC) | c0457q.f(g0VarC2);
            Object objM3 = c0457q.M();
            if (zF2 || objM3 == w4) {
                interfaceC0428b1 = interfaceC0428b0;
                objM3 = new C0.D(interfaceC0428b1, g0VarC, g0VarC2, 2);
                c0457q.i0(objM3);
            } else {
                interfaceC0428b1 = interfaceC0428b0;
            }
            AbstractC0331n.a(androidx.compose.ui.graphics.a.a(S0.m.f12599b, (Ne.d) objM3), null, 0L, null, f4109a, N0.k.d(-707086267, new C0337u(pVar, p0Var, eVar, 0), c0457q), c0457q, 1769472, 30);
        } else {
            interfaceC0428b1 = interfaceC0428b0;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B9.B(i10, interfaceC0428b1, p0Var, pVar, eVar, i11, 1);
        }
    }
}
