package P0;

import Ae.C;
import Qe.t;
import W9.C0829w;
import W9.Q;
import java.util.List;
import java.util.Set;
import p009a9.q;
import p009a9.x;
import p009a9.z;
import p067e6.l;
import p085f9.C1901z4;
import p085f9.X3;
import p287u.AbstractC2552p;
import p324wa.c0;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f10843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f10844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f10845d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f10846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f10847f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f10848g;

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i7) {
        this.f10842a = i7;
        this.f10843b = obj;
        this.f10844c = obj2;
        this.f10845d = obj3;
        this.f10846e = obj4;
        this.f10847f = obj5;
        this.f10848g = obj6;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f10842a;
        C c10 = C.f1672a;
        boolean z = false;
        boolean z2 = true;
        Object obj = this.f10848g;
        Object obj2 = this.f10847f;
        Object obj3 = this.f10846e;
        Object obj4 = this.f10845d;
        Object obj5 = this.f10844c;
        Object obj6 = this.f10843b;
        switch (i7) {
            case 0:
                b bVar = (b) obj6;
                j jVar = (j) obj5;
                f fVar = (f) obj4;
                String str = (String) obj3;
                Object[] objArr = (Object[]) obj;
                if (bVar.f10850b != fVar) {
                    bVar.f10850b = fVar;
                    z = true;
                }
                if (Qe.k.a(bVar.f10851c, str)) {
                    z2 = z;
                } else {
                    bVar.f10851c = str;
                }
                bVar.f10849a = jVar;
                bVar.f10852d = obj2;
                bVar.f10853e = objArr;
                e eVar = bVar.f10854f;
                if (eVar != null && z2) {
                    ((p237q5.d) eVar).y();
                    bVar.f10854f = null;
                    bVar.c();
                }
                return c10;
            case 1:
                int size = ((List) obj6).size();
                int i10 = ((t) obj5).f12324a;
                int i11 = ((t) obj4).f12324a;
                int i12 = ((t) obj3).f12324a;
                int i13 = ((t) obj2).f12324a;
                l lVar = ((a6.b) obj).f17707p.f17724e.f34641p;
                String strA = lVar != null ? lVar.a() : null;
                StringBuilder sbH = AbstractC2552p.h(size, i10, "SubsamplingState. drawTiles. tiles=", ", insideLoadCount=", ", outsideLoadCount=");
                H.b.w(sbH, i11, ", realDrawCount=", i12, ", backgroundCount=");
                sbH.append(i13);
                sbH.append(". '");
                sbH.append(strA);
                sbH.append("'");
                return sbH.toString();
            default:
                X3 x10 = (X3) obj6;
                c0 c0Var = (c0) obj5;
                C1901z4 c1901z4 = (C1901z4) obj4;
                Pe.a aVar = (Pe.a) obj3;
                Q q2 = (Q) obj2;
                C0829w c0829w = (C0829w) obj;
                if (x10 != X3.WakeOnLan || (c0Var != null && c0Var.f48140i)) {
                    if (x10 == X3.ViewMode) {
                        p009a9.l lVar2 = c1901z4.f36207t;
                        F f10 = F.f48250o;
                        z zVar = new z(false, 15);
                        lVar2.getClass();
                        Qf.l lVarD = p009a9.l.d(f10, null, null, zVar);
                        Set set = q.f17795a;
                        if (lVarD instanceof x) {
                            aVar.invoke();
                        }
                    } else {
                        aVar.invoke();
                    }
                }
                c1901z4.s(x10, q2, c0829w);
                return c10;
        }
    }
}
