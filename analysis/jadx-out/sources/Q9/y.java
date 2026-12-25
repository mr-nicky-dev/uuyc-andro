package Q9;

import E9.C0434u1;
import E9.C0440w1;
import O8.C0644d;
import Z9.Z;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.uuremote.R;
import com.remote.widget.view.TextTabLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p057dc.E7;
import p325wb.AbstractC2697v;
import p325wb.EnumC2694s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0644d f11892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f11893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1250v f11894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ae.q f11895d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ae.q f11896e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ae.q f11897f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0434u1 f11898g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0434u1 f11899h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0434u1 f11900i;
    public C0434u1 j;
    public C0440w1 k;

    public y(C0644d c0644d, Z z, InterfaceC1250v interfaceC1250v) {
        Qe.k.e(z, "screenViewModel");
        this.f11892a = c0644d;
        this.f11893b = z;
        this.f11894c = interfaceC1250v;
        final int i7 = 0;
        this.f11895d = U3.f.J(new Pe.a(this) { // from class: Q9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ y f11836b;

            {
                this.f11836b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        p155kc.f fVarY = this.f11836b.f11893b.Y();
                        return Boolean.valueOf(U3.f.G(fVarY, p155kc.a.f40359h) && !fVarY.b());
                    default:
                        Ce.c cVarR = p143je.c.r();
                        cVarR.add(new Ae.l(30, p055da.g.d("%s\u2006帧", 30)));
                        cVarR.add(new Ae.l(60, p055da.g.d("%s\u2006帧", 60)));
                        Z z2 = this.f11836b.f11893b;
                        if (U3.f.G(z2.Y(), p155kc.a.f40357f)) {
                            cVarR.add(new Ae.l(90, p055da.g.d("%s\u2006帧", 90)));
                        }
                        if (U3.f.G(z2.Y(), p155kc.a.f40358g)) {
                            cVarR.add(new Ae.l(144, p055da.g.d("%s\u2006帧", 144)));
                        }
                        return p143je.c.n(cVarR);
                }
            }
        });
        final int i10 = 1;
        this.f11896e = U3.f.J(new Pe.a(this) { // from class: Q9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ y f11836b;

            {
                this.f11836b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        p155kc.f fVarY = this.f11836b.f11893b.Y();
                        return Boolean.valueOf(U3.f.G(fVarY, p155kc.a.f40359h) && !fVarY.b());
                    default:
                        Ce.c cVarR = p143je.c.r();
                        cVarR.add(new Ae.l(30, p055da.g.d("%s\u2006帧", 30)));
                        cVarR.add(new Ae.l(60, p055da.g.d("%s\u2006帧", 60)));
                        Z z2 = this.f11836b.f11893b;
                        if (U3.f.G(z2.Y(), p155kc.a.f40357f)) {
                            cVarR.add(new Ae.l(90, p055da.g.d("%s\u2006帧", 90)));
                        }
                        if (U3.f.G(z2.Y(), p155kc.a.f40358g)) {
                            cVarR.add(new Ae.l(144, p055da.g.d("%s\u2006帧", 144)));
                        }
                        return p143je.c.n(cVarR);
                }
            }
        });
        this.f11897f = U3.f.J(new Pd.b(7));
    }

    public static boolean a(p325wb.N n4, N8.d dVar) {
        if (n4 != null) {
            return n4.f48279d == null || android.support.v4.media.session.f.F0(n4).contains(dVar);
        }
        return false;
    }

    public static boolean b(p325wb.O o5, int i7) {
        if (o5 == null) {
            return false;
        }
        List list = o5.f48285d;
        return list == null || list.contains(Integer.valueOf(i7));
    }

    public static N8.d c(N8.d dVar, E7 e8) {
        if (dVar != N8.d.f10115a) {
            return null;
        }
        int iOrdinal = e8.ordinal();
        if (iOrdinal == 1) {
            return N8.d.f10116b;
        }
        if (iOrdinal == 2) {
            return N8.d.f10117c;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? N8.d.f10117c : N8.d.f10119e;
        }
        return N8.d.f10118d;
    }

    public static final void j(p158kf.Z z, p158kf.Z z2, y yVar) {
        z.l(null);
        z2.m(null, Boolean.TRUE);
        ((TextTabLayout) yVar.f11892a.f10491h).a();
    }

    public final p325wb.O d(EnumC2694s enumC2694s) {
        p325wb.F f10 = p325wb.F.f48239b;
        Z z = this.f11893b;
        AbstractC2697v abstractC2697vI = z.h0().i(f10, enumC2694s, z.Y().b());
        if (!(abstractC2697vI instanceof p325wb.O)) {
            abstractC2697vI = null;
        }
        return (p325wb.O) abstractC2697vI;
    }

    public final ArrayList e() {
        if (!((Boolean) this.f11893b.g0().getValue()).booleanValue()) {
            int size = f().size();
            ArrayList arrayList = new ArrayList(size);
            for (int i7 = 0; i7 < size; i7++) {
                arrayList.add(null);
            }
            return arrayList;
        }
        p325wb.O oD = d(EnumC2694s.f48361b);
        p325wb.O oD2 = d(EnumC2694s.f48362c);
        p325wb.O oD3 = d(EnumC2694s.f48363d);
        List listF = f();
        ArrayList arrayList2 = new ArrayList(Be.n.h0(listF, 10));
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) ((Ae.l) it.next()).f1686a).intValue();
            arrayList2.add((b(oD, iIntValue) || b(oD2, iIntValue)) ? null : b(oD3, iIntValue) ? Integer.valueOf(R.drawable.px) : Integer.valueOf(R.drawable.gj));
        }
        return arrayList2;
    }

    public final List f() {
        return (List) this.f11896e.getValue();
    }

    public final ArrayList g() {
        if (!((Boolean) this.f11893b.g0().getValue()).booleanValue()) {
            int size = h().size();
            ArrayList arrayList = new ArrayList(size);
            for (int i7 = 0; i7 < size; i7++) {
                arrayList.add(null);
            }
            return arrayList;
        }
        p325wb.N nK = k(EnumC2694s.f48361b);
        p325wb.N nK2 = k(EnumC2694s.f48362c);
        p325wb.N nK3 = k(EnumC2694s.f48363d);
        List<N8.d> listH = h();
        ArrayList arrayList2 = new ArrayList(Be.n.h0(listH, 10));
        for (N8.d dVar : listH) {
            int iOrdinal = dVar.ordinal();
            arrayList2.add(((iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) || a(nK, dVar) || a(nK2, dVar)) ? null : a(nK3, dVar) ? Integer.valueOf(R.drawable.px) : Integer.valueOf(R.drawable.gj));
        }
        return arrayList2;
    }

    public final List h() {
        return (List) this.f11897f.getValue();
    }

    public final boolean i() {
        return ((Boolean) this.f11895d.getValue()).booleanValue();
    }

    public final p325wb.N k(EnumC2694s enumC2694s) {
        p325wb.F f10 = p325wb.F.f48238a;
        Z z = this.f11893b;
        AbstractC2697v abstractC2697vI = z.h0().i(f10, enumC2694s, z.Y().b());
        if (!(abstractC2697vI instanceof p325wb.N)) {
            abstractC2697vI = null;
        }
        return (p325wb.N) abstractC2697vI;
    }

    public final void l(int i7) {
        TextTabLayout textTabLayout = (TextTabLayout) this.f11892a.f10488e;
        Iterator it = f().iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (((Number) ((Ae.l) it.next()).f1686a).intValue() == i7) {
                textTabLayout.c(i10, false);
            }
            i10++;
        }
        i10 = -1;
        textTabLayout.c(i10, false);
    }

    public final void m(N8.d dVar) {
        Qe.k.e(dVar, "screenQuality");
        int i7 = dVar == N8.d.f10120f ? 1 : 0;
        boolean zI = i();
        C0644d c0644d = this.f11892a;
        if (zI) {
            ((TextTabLayout) c0644d.f10491h).c(i7, false);
        }
        if (i7 != 0) {
            Object objD = this.f11893b.f16691A0.d();
            Qe.k.b(objD);
            dVar = (N8.d) objD;
        }
        TextTabLayout textTabLayout = (TextTabLayout) c0644d.f10490g;
        Iterator it = h().iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (((N8.d) it.next()) == dVar) {
                textTabLayout.c(i10, false);
            }
            i10++;
        }
        i10 = -1;
        textTabLayout.c(i10, false);
    }
}
