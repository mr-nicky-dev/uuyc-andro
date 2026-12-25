package p065e4;

import B0.f;
import Ce.d;
import De.a;
import Oe.v;
import Oe.y;
import ef.C1872m;
import java.util.ArrayList;
import java.util.Iterator;
import p078f4.g;
import p179m5.b;
import p204o1.B;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p291u4.c;
import p291u4.i;
import p357ye.A;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements p291u4.j, B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f33163b = g.f35519a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f33164c = new ArrayList();

    @Override // p204o1.B
    public final Q b(S s10, O o5, long j) {
        g(j);
        c0 c0VarB = o5.B(j);
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, new f(c0VarB, 2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p291u4.j
    public final Object d(d dVar) throws Throwable {
        i iVar;
        v vVar;
        Throwable th;
        c aVar;
        if (dVar instanceof i) {
            iVar = (i) dVar;
            int i10 = iVar.f33162d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                iVar.f33162d = i10 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, (Ee.c) dVar);
            }
        } else {
            iVar = new i(this, (Ee.c) dVar);
        }
        Object obj = iVar.f33160b;
        a aVar2 = a.f4909a;
        int i11 = iVar.f33162d;
        if (i11 == 0) {
            b.R(obj);
            if (N1.a.k(this.f33163b)) {
                v vVar2 = new v();
                try {
                    iVar.f33159a = vVar2;
                    iVar.f33162d = 1;
                    C1872m c1872m = new C1872m(1, Yf.a.q(iVar));
                    c1872m.s();
                    vVar2.f11156a = c1872m;
                    this.f33164c.add(c1872m);
                    if (c1872m.r() == aVar2) {
                        return aVar2;
                    }
                    vVar = vVar2;
                    ArrayList arrayList = this.f33164c;
                    y.a(arrayList).remove(vVar.f11156a);
                } catch (Throwable th2) {
                    vVar = vVar2;
                    th = th2;
                    ArrayList arrayList2 = this.f33164c;
                    y.a(arrayList2).remove(vVar.f11156a);
                    throw th;
                }
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = iVar.f33159a;
            try {
                b.R(obj);
                ArrayList arrayList3 = this.f33164c;
                y.a(arrayList3).remove(vVar.f11156a);
            } catch (Throwable th3) {
                th = th3;
                ArrayList arrayList4 = this.f33164c;
                y.a(arrayList4).remove(vVar.f11156a);
                throw th;
            }
        }
        long j = this.f33163b;
        int i12 = g.f35520b;
        int iH = N1.a.h(j);
        c aVar3 = p291u4.b.f46931a;
        if (iH != Integer.MAX_VALUE) {
            p114he.c.a(iH);
            aVar = new p291u4.a(iH);
        } else {
            aVar = aVar3;
        }
        int iG = N1.a.g(j);
        if (iG != Integer.MAX_VALUE) {
            p114he.c.a(iG);
            aVar3 = new p291u4.a(iG);
        }
        return new i(aVar, aVar3);
    }

    public final void g(long j) {
        this.f33163b = j;
        if (N1.a.k(j)) {
            return;
        }
        ArrayList arrayList = this.f33164c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.f33164c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((d) it.next()).resumeWith(A.f48718a);
        }
    }
}
