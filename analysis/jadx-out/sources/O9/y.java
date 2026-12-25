package O9;

import D9.C0413x1;
import D9.C0419z1;
import O8.C0658d;
import X9.Z;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.uuremote.R;
import com.remote.widget.view.TextTabLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p027bc.E7;
import p298ub.AbstractC2649v;
import p298ub.EnumC2646s;
import p298ub.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0658d f10731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f10732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1218v f10733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f10734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p357ye.p f10735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p357ye.p f10736f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0413x1 f10737g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0413x1 f10738h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0413x1 f10739i;
    public C0413x1 j;
    public C0419z1 k;

    public y(C0658d c0658d, Z z, InterfaceC1218v interfaceC1218v) {
        Oe.k.e(z, "screenViewModel");
        this.f10731a = c0658d;
        this.f10732b = z;
        this.f10733c = interfaceC1218v;
        final int i10 = 0;
        this.f10734d = p179m5.a.K(new Ne.a(this) { // from class: O9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ y f10675b;

            {
                this.f10675b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        p129ic.f fVarY = this.f10675b.f10732b.Y();
                        return Boolean.valueOf(p179m5.a.H(fVarY, p129ic.a.f37673h) && !fVarY.b());
                    default:
                        Ae.c cVarX = D5.a.x();
                        cVarX.add(new p357ye.k(30, p025ba.g.d("%s\u2006帧", 30)));
                        cVarX.add(new p357ye.k(60, p025ba.g.d("%s\u2006帧", 60)));
                        Z z2 = this.f10675b.f10732b;
                        if (p179m5.a.H(z2.Y(), p129ic.a.f37671f)) {
                            cVarX.add(new p357ye.k(90, p025ba.g.d("%s\u2006帧", 90)));
                        }
                        if (p179m5.a.H(z2.Y(), p129ic.a.f37672g)) {
                            cVarX.add(new p357ye.k(144, p025ba.g.d("%s\u2006帧", 144)));
                        }
                        return D5.a.s(cVarX);
                }
            }
        });
        final int i11 = 1;
        this.f10735e = p179m5.a.K(new Ne.a(this) { // from class: O9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ y f10675b;

            {
                this.f10675b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        p129ic.f fVarY = this.f10675b.f10732b.Y();
                        return Boolean.valueOf(p179m5.a.H(fVarY, p129ic.a.f37673h) && !fVarY.b());
                    default:
                        Ae.c cVarX = D5.a.x();
                        cVarX.add(new p357ye.k(30, p025ba.g.d("%s\u2006帧", 30)));
                        cVarX.add(new p357ye.k(60, p025ba.g.d("%s\u2006帧", 60)));
                        Z z2 = this.f10675b.f10732b;
                        if (p179m5.a.H(z2.Y(), p129ic.a.f37671f)) {
                            cVarX.add(new p357ye.k(90, p025ba.g.d("%s\u2006帧", 90)));
                        }
                        if (p179m5.a.H(z2.Y(), p129ic.a.f37672g)) {
                            cVarX.add(new p357ye.k(144, p025ba.g.d("%s\u2006帧", 144)));
                        }
                        return D5.a.s(cVarX);
                }
            }
        });
        this.f10736f = p179m5.a.K(new La.e(17));
    }

    public static boolean a(p298ub.N n4, N8.d dVar) {
        if (n4 != null) {
            return n4.f47237d == null || M3.w.v0(n4).contains(dVar);
        }
        return false;
    }

    public static boolean b(O o5, int i10) {
        if (o5 == null) {
            return false;
        }
        List list = o5.f47243d;
        return list == null || list.contains(Integer.valueOf(i10));
    }

    public static N8.d c(N8.d dVar, E7 e8) {
        if (dVar != N8.d.f9613a) {
            return null;
        }
        int iOrdinal = e8.ordinal();
        if (iOrdinal == 1) {
            return N8.d.f9614b;
        }
        if (iOrdinal == 2) {
            return N8.d.f9615c;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? N8.d.f9615c : N8.d.f9617e;
        }
        return N8.d.f9616d;
    }

    public static final void j(p115hf.Z z, p115hf.Z z2, y yVar) {
        z.l(null);
        z2.m(null, Boolean.TRUE);
        ((TextTabLayout) yVar.f10731a.f10413h).a();
    }

    public final O d(EnumC2646s enumC2646s) {
        p298ub.F f10 = p298ub.F.f47197b;
        Z z = this.f10732b;
        AbstractC2649v abstractC2649vJ = z.h0().j(f10, enumC2646s, z.Y().b());
        if (!(abstractC2649vJ instanceof O)) {
            abstractC2649vJ = null;
        }
        return (O) abstractC2649vJ;
    }

    public final ArrayList e() {
        if (!((Boolean) this.f10732b.g0().getValue()).booleanValue()) {
            int size = f().size();
            ArrayList arrayList = new ArrayList(size);
            for (int i10 = 0; i10 < size; i10++) {
                arrayList.add(null);
            }
            return arrayList;
        }
        O oD = d(EnumC2646s.f47319b);
        O oD2 = d(EnumC2646s.f47320c);
        O oD3 = d(EnumC2646s.f47321d);
        List listF = f();
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(listF, 10));
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) ((p357ye.k) it.next()).f48732a).intValue();
            arrayList2.add((b(oD, iIntValue) || b(oD2, iIntValue)) ? null : b(oD3, iIntValue) ? Integer.valueOf(R.drawable.px) : Integer.valueOf(R.drawable.gj));
        }
        return arrayList2;
    }

    public final List f() {
        return (List) this.f10735e.getValue();
    }

    public final ArrayList g() {
        if (!((Boolean) this.f10732b.g0().getValue()).booleanValue()) {
            int size = h().size();
            ArrayList arrayList = new ArrayList(size);
            for (int i10 = 0; i10 < size; i10++) {
                arrayList.add(null);
            }
            return arrayList;
        }
        p298ub.N nK = k(EnumC2646s.f47319b);
        p298ub.N nK2 = k(EnumC2646s.f47320c);
        p298ub.N nK3 = k(EnumC2646s.f47321d);
        List<N8.d> listH = h();
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(listH, 10));
        for (N8.d dVar : listH) {
            int iOrdinal = dVar.ordinal();
            arrayList2.add(((iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) || a(nK, dVar) || a(nK2, dVar)) ? null : a(nK3, dVar) ? Integer.valueOf(R.drawable.px) : Integer.valueOf(R.drawable.gj));
        }
        return arrayList2;
    }

    public final List h() {
        return (List) this.f10736f.getValue();
    }

    public final boolean i() {
        return ((Boolean) this.f10734d.getValue()).booleanValue();
    }

    public final p298ub.N k(EnumC2646s enumC2646s) {
        p298ub.F f10 = p298ub.F.f47196a;
        Z z = this.f10732b;
        AbstractC2649v abstractC2649vJ = z.h0().j(f10, enumC2646s, z.Y().b());
        if (!(abstractC2649vJ instanceof p298ub.N)) {
            abstractC2649vJ = null;
        }
        return (p298ub.N) abstractC2649vJ;
    }

    public final void l(int i10) {
        TextTabLayout textTabLayout = (TextTabLayout) this.f10731a.f10410e;
        Iterator it = f().iterator();
        int i11 = 0;
        while (it.hasNext()) {
            if (((Number) ((p357ye.k) it.next()).f48732a).intValue() == i10) {
                textTabLayout.c(i11, false);
            }
            i11++;
        }
        i11 = -1;
        textTabLayout.c(i11, false);
    }

    public final void m(N8.d dVar) {
        Oe.k.e(dVar, "screenQuality");
        int i10 = dVar == N8.d.f9618f ? 1 : 0;
        boolean zI = i();
        C0658d c0658d = this.f10731a;
        if (zI) {
            ((TextTabLayout) c0658d.f10413h).c(i10, false);
        }
        if (i10 != 0) {
            Object objD = this.f10732b.f15397A0.d();
            Oe.k.b(objD);
            dVar = (N8.d) objD;
        }
        TextTabLayout textTabLayout = (TextTabLayout) c0658d.f10412g;
        Iterator it = h().iterator();
        int i11 = 0;
        while (it.hasNext()) {
            if (((N8.d) it.next()) == dVar) {
                textTabLayout.c(i11, false);
            }
            i11++;
        }
        i11 = -1;
        textTabLayout.c(i11, false);
    }
}
