package P0;

import Oe.t;
import U9.C0795v;
import U9.P;
import java.util.List;
import java.util.Set;
import p009a9.o;
import p009a9.v;
import p009a9.x;
import p068e9.C1839y4;
import p068e9.X3;
import p286u.AbstractC2594p;
import p297ua.b0;
import p298ub.F;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11235c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11236d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f11237e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f11238f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f11239g;

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i10) {
        this.f11233a = i10;
        this.f11234b = obj;
        this.f11235c = obj2;
        this.f11236d = obj3;
        this.f11237e = obj4;
        this.f11238f = obj5;
        this.f11239g = obj6;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f11233a;
        A a10 = A.f48718a;
        boolean z = false;
        boolean z2 = true;
        Object obj = this.f11239g;
        Object obj2 = this.f11238f;
        Object obj3 = this.f11237e;
        Object obj4 = this.f11236d;
        Object obj5 = this.f11235c;
        Object obj6 = this.f11234b;
        switch (i10) {
            case 0:
                b bVar = (b) obj6;
                j jVar = (j) obj5;
                f fVar = (f) obj4;
                String str = (String) obj3;
                Object[] objArr = (Object[]) obj;
                if (bVar.f11241b != fVar) {
                    bVar.f11241b = fVar;
                    z = true;
                }
                if (Oe.k.a(bVar.f11242c, str)) {
                    z2 = z;
                } else {
                    bVar.f11242c = str;
                }
                bVar.f11240a = jVar;
                bVar.f11243d = obj2;
                bVar.f11244e = objArr;
                e eVar = bVar.f11245f;
                if (eVar != null && z2) {
                    ((p239q5.d) eVar).z();
                    bVar.f11245f = null;
                    bVar.c();
                }
                return a10;
            case 1:
                int size = ((List) obj6).size();
                int i11 = ((t) obj5).f11154a;
                int i12 = ((t) obj4).f11154a;
                int i13 = ((t) obj3).f11154a;
                int i14 = ((t) obj2).f11154a;
                p066e6.l lVar = ((a6.b) obj).f17212p.f17229e.f35585p;
                String strA = lVar != null ? lVar.a() : null;
                StringBuilder sbH = AbstractC2594p.h(size, i11, "SubsamplingState. drawTiles. tiles=", ", insideLoadCount=", ", outsideLoadCount=");
                H.b.w(sbH, i12, ", realDrawCount=", i13, ", backgroundCount=");
                sbH.append(i14);
                sbH.append(". '");
                sbH.append(strA);
                sbH.append("'");
                return sbH.toString();
            default:
                X3 x10 = (X3) obj6;
                b0 b0Var = (b0) obj5;
                C1839y4 c1839y4 = (C1839y4) obj4;
                Ne.a aVar = (Ne.a) obj3;
                P p10 = (P) obj2;
                C0795v c0795v = (C0795v) obj;
                if (x10 != X3.WakeOnLan || (b0Var != null && b0Var.f47096i)) {
                    if (x10 == X3.ViewMode) {
                        p009a9.k kVar = c1839y4.f34758t;
                        F f10 = F.f47208o;
                        x xVar = new x(false, 15);
                        kVar.getClass();
                        p179m5.d dVarD = p009a9.k.d(f10, null, null, xVar);
                        Set set = o.f17295a;
                        if (dVarD instanceof v) {
                            aVar.invoke();
                        }
                    } else {
                        aVar.invoke();
                    }
                }
                c1839y4.t(x10, p10, c0795v);
                return a10;
        }
    }
}
