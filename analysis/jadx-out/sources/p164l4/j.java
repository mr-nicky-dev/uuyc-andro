package p164l4;

import Fe.a;
import Ge.c;
import Y4.b;
import java.util.List;
import p050d4.f;
import p278t4.h;
import p278t4.k;
import p278t4.m;
import p292u4.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f40767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f40768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f40770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f40771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f40772f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f40773g;

    public j(h hVar, List list, int i7, h hVar2, i iVar, f fVar, boolean z) {
        this.f40767a = hVar;
        this.f40768b = list;
        this.f40769c = i7;
        this.f40770d = hVar2;
        this.f40771e = iVar;
        this.f40772f = fVar;
        this.f40773g = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(c cVar) {
        i iVar;
        h hVar;
        if (cVar instanceof i) {
            iVar = (i) cVar;
            int i7 = iVar.f40766d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                iVar.f40766d = i7 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, cVar);
            }
        } else {
            iVar = new i(this, cVar);
        }
        Object obj = iVar.f40764b;
        a aVar = a.f6699a;
        int i10 = iVar.f40766d;
        h hVar2 = this.f40767a;
        if (i10 == 0) {
            b.P(obj);
            List list = this.f40768b;
            int i11 = this.f40769c;
            h hVar3 = (h) list.get(i11);
            j jVar = new j(hVar2, this.f40768b, i11 + 1, this.f40770d, this.f40771e, this.f40772f, this.f40773g);
            iVar.f40763a = hVar3;
            iVar.f40766d = 1;
            Object objA = hVar3.a(jVar, iVar);
            if (objA == aVar) {
                return aVar;
            }
            hVar = hVar3;
            obj = objA;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = iVar.f40763a;
            b.P(obj);
        }
        k kVar = (k) obj;
        h hVarN = kVar.n();
        if (hVarN.f45545a != hVar2.f45545a) {
            throw new IllegalStateException(("Interceptor '" + hVar + "' cannot modify the request's context.").toString());
        }
        if (hVarN.f45546b == m.f45578a) {
            throw new IllegalStateException(("Interceptor '" + hVar + "' cannot set the request's data to null.").toString());
        }
        if (hVarN.f45547c != hVar2.f45547c) {
            throw new IllegalStateException(("Interceptor '" + hVar + "' cannot modify the request's target.").toString());
        }
        if (hVarN.f45559q == hVar2.f45559q) {
            return kVar;
        }
        throw new IllegalStateException(("Interceptor '" + hVar + "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.").toString());
    }
}
