package W9;

import O9.C0684j;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import p115hf.I;
import p115hf.N;
import p115hf.Q;
import p154ka.L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p217of.c f14892b = new p217of.c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p184ma.d f14893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f14894d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f14895e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f14896f;

    public i() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p184ma.d dVar = ((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).f37631c;
        this.f14893c = dVar;
        this.f14896f = N.w(new Bc.n(dVar.f41753b, 7), S.l(this), Q.f37098a, p370ze.s.f49141a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(String str, boolean z, Integer num, Ee.c cVar) {
        b bVar;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i10 = bVar.f14864e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f14864e = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object objP = bVar.f14862c;
        De.a aVar = De.a.f4909a;
        int i11 = bVar.f14864e;
        p184ma.d dVar = this.f14893c;
        if (i11 == 0) {
            p179m5.b.R(objP);
            C0684j c0684j = new C0684j(dVar.f41755d, num, 2);
            bVar.f14860a = str;
            bVar.f14861b = z;
            bVar.f14864e = 1;
            objP = N.p(c0684j, bVar);
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = bVar.f14861b;
            str = bVar.f14860a;
            p179m5.b.R(objP);
        }
        if (objP == null) {
            Map map = (Map) dVar.f41753b.f37071a.getValue();
            Collection collectionValues = map.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (Oe.k.a(((L) obj).f40150c, str)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (((L) obj2).f40152e) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                return new t(arrayList2);
            }
            if (map.isEmpty() && !z) {
                return u.f14944a;
            }
        }
        return v.f14945a;
    }
}
