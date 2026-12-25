package p212oa;

import Ae.o;
import Ae.q;
import Ee.e;
import Fe.a;
import Ge.c;
import Hb.h;
import U3.f;
import Wf.p;
import Wf.v;
import p179m5.d;
import p184ma.Y;
import p206o3.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f43281a = p.f15237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f43282b = f.J(new b(3));

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(w wVar, String str, Y y6, c cVar) {
        u uVar;
        wVar.getClass();
        if (cVar instanceof u) {
            uVar = (u) cVar;
            int i7 = uVar.f43272c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                uVar.f43272c = i7 - Integer.MIN_VALUE;
            } else {
                uVar = new u(wVar, cVar);
            }
        } else {
            uVar = new u(wVar, cVar);
        }
        Object objM0 = uVar.f43270a;
        a aVar = a.f6699a;
        int i10 = uVar.f43272c;
        if (i10 == 0) {
            Y4.b.P(objM0);
            h hVar = new h(13, (e) null, y6, wVar, str);
            uVar.f43272c = 1;
            objM0 = d.m0(hVar, uVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objM0);
        }
        return ((o) objM0).f1689a;
    }
}
