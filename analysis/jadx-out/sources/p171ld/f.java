package p171ld;

import Ae.q;
import Ee.e;
import Fe.a;
import Ge.c;
import Qe.k;
import Y4.b;
import android.app.Application;
import java.util.ArrayList;
import java.util.List;
import p050d4.w;
import p085f9.R2;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f40994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f40995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f40996c;

    public f(Application application) {
        this.f40994a = application;
        Z zC = N.c(null);
        this.f40995b = zC;
        this.f40996c = new I(zC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(c cVar) {
        e eVar;
        f fVar;
        ArrayList arrayList;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i7 = eVar.f40993d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f40993d = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object objM0 = eVar.f40991b;
        a aVar = a.f6699a;
        int i10 = eVar.f40993d;
        e eVar2 = null;
        if (i10 != 0) {
            if (i10 == 1) {
                b.P(objM0);
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                arrayList = eVar.f40990a;
                b.P(objM0);
                fVar = this;
            }
            fVar.f40995b.l(arrayList);
            return Boolean.TRUE;
        }
        b.P(objM0);
        q qVar = p042ca.c.f21783a;
        p157ke.a aVar2 = p156kd.e.f40387a;
        String strB = aVar2.b("showFeatureVersion", null);
        b bVar = p156kd.e.f40388b;
        if (bVar == null) {
            k.k("nowStatus");
            throw null;
        }
        if (k.a(bVar.z(), strB)) {
            return Boolean.FALSE;
        }
        if (strB == null && (bVar instanceof p156kd.c)) {
            strB = ((p156kd.c) bVar).f40386h;
            aVar2.d("showFeatureVersion", strB);
        }
        R2 r4 = new R2(new B8.a(strB, 14), eVar2, 27);
        eVar.f40993d = 1;
        objM0 = d.m0(r4, eVar);
        if (objM0 == aVar) {
        }
        return aVar;
        p142jd.c cVar2 = (p142jd.c) objM0;
        if (cVar2 == null) {
            return Boolean.FALSE;
        }
        List list = cVar2.f39870a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((p116hd.c) obj).f37449a) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return Boolean.FALSE;
        }
        fVar = this;
        p094g3.b bVar2 = new p094g3.b(arrayList2, fVar, w.a(this.f40994a), eVar2, 6);
        eVar.f40990a = arrayList2;
        eVar.f40993d = 2;
        if (D.o(bVar2, eVar) != aVar) {
            arrayList = arrayList2;
            fVar.f40995b.l(arrayList);
            return Boolean.TRUE;
        }
        return aVar;
    }
}
