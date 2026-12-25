package androidx.compose.foundation;

import S0.m;
import S0.p;
import Z0.AbstractC0983n;
import Z0.I;
import Z0.M;
import android.view.KeyEvent;
import p032c0.AbstractC1275u;
import p032c0.C1264i;
import p032c0.G;
import p032c0.N;
import p032c0.S;
import p062e0.EnumC1646a0;
import p062e0.r0;
import p091g0.i;
import p191n0.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static p a(p pVar, AbstractC0983n abstractC0983n, M m4, int i7) {
        if ((i7 & 2) != 0) {
            m4 = I.f16438a;
        }
        return pVar.f(new BackgroundElement(0L, abstractC0983n, m4, 1));
    }

    public static final p b(p pVar, long j, M m4) {
        return pVar.f(new BackgroundElement(j, null, m4, 2));
    }

    public static p c(p pVar, i iVar, N n4, boolean z, Pe.a aVar, int i7) {
        p pVarA;
        if ((i7 & 4) != 0) {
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
            pVarA = S0.a.a(m.f12646b, new b(n4, z2, aVar));
        }
        return pVar.f(pVarA);
    }

    public static p d(p pVar, String str, Pe.a aVar) {
        return pVar.f(new ClickableElement(null, null, true, true, str, aVar));
    }

    public static p e(p pVar, i iVar, Pe.a aVar) {
        return pVar.f(new CombinedClickableElement(aVar, iVar));
    }

    public static final p f(p pVar, boolean z) {
        return pVar.f(z ? new FocusableElement() : m.f12646b);
    }

    public static p g(p pVar, i iVar) {
        return pVar.f(new HoverableElement(iVar));
    }

    public static final boolean h(KeyEvent keyEvent) {
        long jE = p121i1.c.E(keyEvent);
        int i7 = p121i1.a.f37667q;
        return p121i1.a.a(jE, p121i1.a.f37660h) || p121i1.a.a(jE, p121i1.a.k) || p121i1.a.a(jE, p121i1.a.f37666p) || p121i1.a.a(jE, p121i1.a.j);
    }

    public static final p i(p pVar, r0 r0Var, EnumC1646a0 enumC1646a0, boolean z, p062e0.M m4, i iVar, boolean z2, C1264i c1264i, h hVar) {
        float f10 = AbstractC1275u.f21464a;
        EnumC1646a0 enumC1646a1 = EnumC1646a0.f33257a;
        m mVar = m.f12646b;
        return pVar.f(enumC1646a0 == enumC1646a1 ? p179m5.b.s(mVar, G.f21285c) : p179m5.b.s(mVar, G.f21284b)).f(new ScrollingContainerElement(c1264i, hVar, m4, enumC1646a0, r0Var, iVar, z, z2));
    }
}
