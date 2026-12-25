package zg;

import Qe.e;
import Qe.k;
import V2.d;
import androidx.lifecycle.Y;
import androidx.lifecycle.a0;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f49330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final wg.a f49331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final tg.a f49332c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pe.a f49333d;

    public b(e eVar, wg.a aVar, tg.a aVar2, Pe.a aVar3) {
        k.e(aVar, "scope");
        this.f49330a = eVar;
        this.f49331b = aVar;
        this.f49332c = aVar2;
        this.f49333d = aVar3;
    }

    @Override // androidx.lifecycle.a0
    public final Y c(e eVar, d dVar) {
        a aVar = new a(this.f49333d, dVar);
        p296u8.a aVar2 = this.f49331b.f48553e;
        I4.d dVar2 = (I4.d) aVar2.f47158f;
        k.e(dVar2, "<this>");
        Object obj = ((HashMap) dVar2.f7676b).get(rg.a.f45052a);
        if (obj == null) {
            obj = null;
        }
        if (!k.a(obj, Boolean.TRUE)) {
            return (Y) this.f49331b.c(this.f49330a, aVar, this.f49332c);
        }
        String str = eVar.c() + '-' + og.c.M().toString();
        Y y6 = (Y) aVar2.D(str, new tg.c(eVar), null, Ag.a.f1747a).c(this.f49330a, aVar, this.f49332c);
        c cVar = new c(str, aVar2);
        W2.b bVar = y6.f20456a;
        if (bVar == null) {
            return y6;
        }
        if (bVar.f14221d) {
            W2.b.a(cVar);
            return y6;
        }
        synchronized (bVar.f14218a) {
            bVar.f14220c.add(cVar);
        }
        return y6;
    }
}
