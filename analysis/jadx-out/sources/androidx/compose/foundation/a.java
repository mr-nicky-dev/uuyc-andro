package androidx.compose.foundation;

import S0.m;
import S0.p;
import Z0.AbstractC1016n;
import Z0.I;
import Z0.M;
import android.view.KeyEvent;
import p032c0.AbstractC1475u;
import p032c0.C1464i;
import p032c0.G;
import p032c0.N;
import p032c0.S;
import p061e0.EnumC1624b0;
import p061e0.s0;
import p090g0.i;
import p189n0.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static p a(p pVar, AbstractC1016n abstractC1016n, M m4, int i10) {
        if ((i10 & 2) != 0) {
            m4 = I.f16429a;
        }
        return pVar.f(new BackgroundElement(0L, abstractC1016n, m4, 1));
    }

    public static final p b(p pVar, long j, M m4) {
        return pVar.f(new BackgroundElement(j, null, m4, 2));
    }

    public static p c(p pVar, i iVar, N n4, boolean z, Ne.a aVar, int i10) {
        p pVarA;
        if ((i10 & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if (n4 instanceof S) {
            pVarA = new ClickableElement(iVar, (S) n4, false, z2, null, aVar);
        } else if (n4 == null) {
            pVarA = new ClickableElement(iVar, null, false, z2, null, aVar);
        } else if (iVar != null) {
            pVarA = c.a(iVar, n4).f(new ClickableElement(iVar, null, false, z2, null, aVar));
        } else {
            pVarA = S0.a.a(m.f12599b, new b(n4, z2, aVar));
        }
        return pVar.f(pVarA);
    }

    public static p d(p pVar, String str, Ne.a aVar) {
        return pVar.f(new ClickableElement(null, null, true, true, str, aVar));
    }

    public static p e(p pVar, i iVar, Ne.a aVar) {
        return pVar.f(new CombinedClickableElement(aVar, iVar));
    }

    public static final p f(p pVar, boolean z) {
        return pVar.f(z ? new FocusableElement() : m.f12599b);
    }

    public static p g(p pVar, i iVar) {
        return pVar.f(new HoverableElement(iVar));
    }

    public static final boolean h(KeyEvent keyEvent) {
        long jW = p118i1.c.w(keyEvent);
        int i10 = p118i1.a.f37383q;
        return p118i1.a.a(jW, p118i1.a.f37376h) || p118i1.a.a(jW, p118i1.a.k) || p118i1.a.a(jW, p118i1.a.f37382p) || p118i1.a.a(jW, p118i1.a.j);
    }

    public static final p i(p pVar, s0 s0Var, EnumC1624b0 enumC1624b0, boolean z, p061e0.M m4, i iVar, boolean z2, C1464i c1464i, h hVar) {
        float f10 = AbstractC1475u.f22181a;
        EnumC1624b0 enumC1624b1 = EnumC1624b0.f32777a;
        m mVar = m.f12599b;
        return pVar.f(enumC1624b0 == enumC1624b1 ? Qe.b.m(mVar, G.f21992c) : Qe.b.m(mVar, G.f21991b)).f(new ScrollingContainerElement(c1464i, hVar, m4, enumC1624b0, s0Var, iVar, z, z2));
    }
}
