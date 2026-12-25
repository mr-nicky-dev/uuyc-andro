package p175m0;

import De.a;
import Ee.c;
import Oe.v;
import Oe.y;
import S0.n;
import ef.C1872m;
import java.util.ArrayList;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: m0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2209d implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f41442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f41443c = new ArrayList();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(c cVar) throws Throwable {
        C2208c c2208c;
        v vVar;
        Throwable th;
        if (cVar instanceof C2208c) {
            c2208c = (C2208c) cVar;
            int i10 = c2208c.f41441d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c2208c.f41441d = i10 - Integer.MIN_VALUE;
            } else {
                c2208c = new C2208c(this, cVar);
            }
        } else {
            c2208c = new C2208c(this, cVar);
        }
        Object obj = c2208c.f41439b;
        a aVar = a.f4909a;
        int i11 = c2208c.f41441d;
        ArrayList arrayList = this.f41443c;
        if (i11 == 0) {
            b.R(obj);
            if (!this.f41442b) {
                v vVar2 = new v();
                try {
                    c2208c.f41438a = vVar2;
                    c2208c.f41441d = 1;
                    C1872m c1872m = new C1872m(1, Yf.a.q(c2208c));
                    c1872m.s();
                    vVar2.f11156a = c1872m;
                    arrayList.add(c1872m);
                    if (c1872m.r() == aVar) {
                        return aVar;
                    }
                    vVar = vVar2;
                    y.a(arrayList).remove(vVar.f11156a);
                } catch (Throwable th2) {
                    vVar = vVar2;
                    th = th2;
                    y.a(arrayList).remove(vVar.f11156a);
                    throw th;
                }
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = c2208c.f41438a;
            try {
                b.R(obj);
                y.a(arrayList).remove(vVar.f11156a);
            } catch (Throwable th3) {
                th = th3;
                y.a(arrayList).remove(vVar.f11156a);
                throw th;
            }
        }
        return A.f48718a;
    }
}
