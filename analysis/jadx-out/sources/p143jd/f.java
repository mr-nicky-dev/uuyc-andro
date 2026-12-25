package p143jd;

import Ce.d;
import De.a;
import Ee.c;
import Oe.k;
import android.app.Application;
import ef.D;
import java.util.ArrayList;
import java.util.List;
import p051d4.w;
import p098g9.U;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p130id.e;
import p179m5.b;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f39687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f39688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f39689c;

    public f(Application application) {
        this.f39687a = application;
        Z zC = N.c(null);
        this.f39688b = zC;
        this.f39689c = new I(zC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(c cVar) {
        e eVar;
        f fVar;
        ArrayList arrayList;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i10 = eVar.f39686d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                eVar.f39686d = i10 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object objY = eVar.f39684b;
        a aVar = a.f4909a;
        int i11 = eVar.f39686d;
        d dVar = null;
        if (i11 != 0) {
            if (i11 == 1) {
                b.R(objY);
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                arrayList = eVar.f39683a;
                b.R(objY);
                fVar = this;
            }
            fVar.f39688b.l(arrayList);
            return Boolean.TRUE;
        }
        b.R(objY);
        p pVar = p010aa.b.f17322a;
        p131ie.a aVar2 = e.f37701a;
        String strB = aVar2.b("showFeatureVersion", null);
        b bVar = e.f37702b;
        if (bVar == null) {
            k.k("nowStatus");
            throw null;
        }
        if (k.a(bVar.F(), strB)) {
            return Boolean.FALSE;
        }
        if (strB == null && (bVar instanceof p130id.c)) {
            strB = ((p130id.c) bVar).f37700d;
            aVar2.d("showFeatureVersion", strB);
        }
        p127ia.d dVar2 = new p127ia.d(new B8.a(strB, 8), dVar, 6);
        eVar.f39686d = 1;
        objY = p114he.c.Y(dVar2, eVar);
        if (objY == aVar) {
        }
        return aVar;
        p113hd.c cVar2 = (p113hd.c) objY;
        if (cVar2 == null) {
            return Boolean.FALSE;
        }
        List list = cVar2.f37043a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((p086fd.c) obj).f36018a) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return Boolean.FALSE;
        }
        fVar = this;
        U u10 = new U(arrayList2, fVar, w.a(this.f39687a), dVar, 5);
        eVar.f39683a = arrayList2;
        eVar.f39686d = 2;
        if (D.o(u10, eVar) != aVar) {
            arrayList = arrayList2;
            fVar.f39688b.l(arrayList);
            return Boolean.TRUE;
        }
        return aVar;
    }
}
