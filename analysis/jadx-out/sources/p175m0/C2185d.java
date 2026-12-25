package p175m0;

import Ae.C;
import Fe.a;
import Ge.c;
import Qe.v;
import Qe.y;
import S0.n;
import Y4.b;
import Ye.k;
import java.util.ArrayList;
import p104gf.C1955m;

/* JADX INFO: renamed from: m0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2185d implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f41259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f41260c = new ArrayList();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(c cVar) throws Throwable {
        C2184c c2184c;
        v vVar;
        Throwable th;
        if (cVar instanceof C2184c) {
            c2184c = (C2184c) cVar;
            int i7 = c2184c.f41258d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c2184c.f41258d = i7 - Integer.MIN_VALUE;
            } else {
                c2184c = new C2184c(this, cVar);
            }
        } else {
            c2184c = new C2184c(this, cVar);
        }
        Object obj = c2184c.f41256b;
        a aVar = a.f6699a;
        int i10 = c2184c.f41258d;
        ArrayList arrayList = this.f41260c;
        if (i10 == 0) {
            b.P(obj);
            if (!this.f41259b) {
                v vVar2 = new v();
                try {
                    c2184c.f41255a = vVar2;
                    c2184c.f41258d = 1;
                    C1955m c1955m = new C1955m(1, k.s(c2184c));
                    c1955m.s();
                    vVar2.f12326a = c1955m;
                    arrayList.add(c1955m);
                    if (c1955m.p() == aVar) {
                        return aVar;
                    }
                    vVar = vVar2;
                    y.a(arrayList).remove(vVar.f12326a);
                } catch (Throwable th2) {
                    vVar = vVar2;
                    th = th2;
                    y.a(arrayList).remove(vVar.f12326a);
                    throw th;
                }
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = c2184c.f41255a;
            try {
                b.P(obj);
                y.a(arrayList).remove(vVar.f12326a);
            } catch (Throwable th3) {
                th = th3;
                y.a(arrayList).remove(vVar.f12326a);
                throw th;
            }
        }
        return C.f1672a;
    }
}
