package p066e4;

import Ae.C;
import B0.f;
import Be.u;
import Ee.e;
import Fe.a;
import Qe.v;
import Qe.y;
import Y4.b;
import Ye.k;
import java.util.ArrayList;
import java.util.Iterator;
import p080f4.g;
import p104gf.C1955m;
import p204o1.B;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p292u4.c;
import p292u4.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements p292u4.j, B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f33649b = g.f34575a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f33650c = new ArrayList();

    @Override // p204o1.B
    public final Q a(S s10, O o5, long j) {
        g(j);
        c0 c0VarW = o5.w(j);
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new f(c0VarW, 2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p292u4.j
    public final Object d(e eVar) throws Throwable {
        i iVar;
        v vVar;
        Throwable th;
        c aVar;
        if (eVar instanceof i) {
            iVar = (i) eVar;
            int i7 = iVar.f33648d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                iVar.f33648d = i7 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, (Ge.c) eVar);
            }
        } else {
            iVar = new i(this, (Ge.c) eVar);
        }
        Object obj = iVar.f33646b;
        a aVar2 = a.f6699a;
        int i10 = iVar.f33648d;
        if (i10 == 0) {
            b.P(obj);
            if (N1.a.k(this.f33649b)) {
                v vVar2 = new v();
                try {
                    iVar.f33645a = vVar2;
                    iVar.f33648d = 1;
                    C1955m c1955m = new C1955m(1, k.s(iVar));
                    c1955m.s();
                    vVar2.f12326a = c1955m;
                    this.f33650c.add(c1955m);
                    if (c1955m.p() == aVar2) {
                        return aVar2;
                    }
                    vVar = vVar2;
                    ArrayList arrayList = this.f33650c;
                    y.a(arrayList).remove(vVar.f12326a);
                } catch (Throwable th2) {
                    vVar = vVar2;
                    th = th2;
                    ArrayList arrayList2 = this.f33650c;
                    y.a(arrayList2).remove(vVar.f12326a);
                    throw th;
                }
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = iVar.f33645a;
            try {
                b.P(obj);
                ArrayList arrayList3 = this.f33650c;
                y.a(arrayList3).remove(vVar.f12326a);
            } catch (Throwable th3) {
                th = th3;
                ArrayList arrayList4 = this.f33650c;
                y.a(arrayList4).remove(vVar.f12326a);
                throw th;
            }
        }
        long j = this.f33649b;
        int i11 = g.f34576b;
        int iH = N1.a.h(j);
        c aVar3 = p292u4.b.f47089a;
        if (iH != Integer.MAX_VALUE) {
            E.e.c(iH);
            aVar = new p292u4.a(iH);
        } else {
            aVar = aVar3;
        }
        int iG = N1.a.g(j);
        if (iG != Integer.MAX_VALUE) {
            E.e.c(iG);
            aVar3 = new p292u4.a(iG);
        }
        return new i(aVar, aVar3);
    }

    public final void g(long j) {
        this.f33649b = j;
        if (N1.a.k(j)) {
            return;
        }
        ArrayList arrayList = this.f33650c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.f33650c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((e) it.next()).resumeWith(C.f1672a);
        }
    }
}
