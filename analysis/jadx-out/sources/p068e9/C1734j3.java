package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import K4.a;
import Oe.k;
import java.util.Iterator;
import java.util.List;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p170la.b;
import p170la.c;
import p357ye.A;

/* JADX INFO: renamed from: e9.j3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1734j3 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1755m3 f34337b;

    public /* synthetic */ C1734j3(C1755m3 c1755m3, int i10) {
        this.f34336a = i10;
        this.f34337b = c1755m3;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f34336a) {
            case 0:
                p170la.d dVar2 = (p170la.d) obj;
                Z z = this.f34337b.f34394f;
                if (k.a(dVar2, c.f41141a)) {
                    z.getClass();
                    z.m(null, U.f33944a);
                } else if (k.a(dVar2, c.f41142b)) {
                    z.getClass();
                    z.m(null, T.f33921a);
                } else {
                    if (!(dVar2 instanceof b)) {
                        throw new a();
                    }
                    b bVar = (b) dVar2;
                    S s10 = new S(bVar.f41139a, bVar.f41140b);
                    z.getClass();
                    z.m(null, s10);
                }
                return A.f48718a;
            default:
                List list = (List) obj;
                String str = "tabs = " + list;
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][HomeCloudDiscoveryPresenter]", str);
                C1755m3 c1755m3 = this.f34337b;
                c1755m3.f34395g.l(list);
                Iterator it = list.iterator();
                int i10 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i10 = -1;
                    } else if (((W) it.next()).f33985c) {
                        i10++;
                    }
                }
                if (i10 >= 0) {
                    int iIntValue = ((Number) c1755m3.f34396h.getValue()).intValue();
                    if (iIntValue < 0 || iIntValue >= list.size() || ((W) list.get(iIntValue)).f33985c) {
                        c1755m3.o(i10);
                    } else {
                        W w4 = (W) list.get(iIntValue);
                        c1755m3.n(w4.f33983a, w4.f33984b);
                    }
                }
                return A.f48718a;
        }
    }
}
