package p199na;

import Be.n;
import Fe.a;
import Ge.c;
import Qe.k;
import Y4.b;
import Z.AbstractC0945a;
import java.util.ArrayList;
import java.util.List;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p014af.f;
import p169la.o;
import p169la.p;
import p169la.q;
import p179m5.d;
import p184ma.C2230y;
import p184ma.M;
import p184ma.N;
import p184ma.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f42660a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f42661b = a.f42628a;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(String str, c cVar) {
        h hVar;
        long j;
        Object obj;
        if (cVar instanceof h) {
            hVar = (h) cVar;
            int i7 = hVar.f42659d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                hVar.f42659d = i7 - Integer.MIN_VALUE;
            } else {
                hVar = new h(this, cVar);
            }
        } else {
            hVar = new h(this, cVar);
        }
        Object objM0 = hVar.f42657b;
        a aVar = a.f6699a;
        int i10 = hVar.f42659d;
        N n4 = null;
        Object[] objArr = 0;
        if (i10 == 0) {
            b.P(objM0);
            long jF = AbstractC0945a.f(f.f17939a);
            k.e(str, "gameId");
            p186mc.k kVar = new p186mc.k(new B8.b("/api/v1/cloud_pc/recommend/game_detail/".concat(str), G.GET, 22), objArr == true ? 1 : 0, 2);
            hVar.f42656a = jF;
            hVar.f42659d = 1;
            objM0 = d.m0(kVar, hVar);
            if (objM0 == aVar) {
                return aVar;
            }
            j = jF;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = hVar.f42656a;
            b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (!(abstractC1081b instanceof L) || (obj = ((L) abstractC1081b).f17850c) == null) {
            obj = null;
        }
        q qVar = (q) obj;
        if (qVar != null) {
            p pVar = qVar.f40931a;
            V v5 = new V(pVar.f40922a, pVar.f40923b, pVar.f40928g, pVar.f40925d, pVar.f40926e, pVar.f40927f, pVar.f40924c);
            List<o> list = pVar.f40930i;
            ArrayList arrayList = new ArrayList(n.h0(list, 10));
            for (o oVar : list) {
                int i11 = oVar.f40914a;
                String str2 = oVar.f40915b;
                boolean z = oVar.f40920g;
                p169la.n nVar = oVar.f40919f;
                arrayList.add(new M(i11, str2, new C2230y(nVar.f40912b, nVar.f40913c), z, pVar.j, oVar.f40921h));
            }
            n4 = new N(v5, arrayList);
        }
        if (n4 != null) {
            for (M m4 : n4.f41477b) {
                int i12 = m4.f41469a;
                C2230y c2230y = m4.f41471c;
                f42661b.getClass();
                a.a(i12, c2230y, j);
            }
        }
        return n4;
    }
}
