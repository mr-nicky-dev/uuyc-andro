package xg;

import Oe.e;
import Oe.k;
import V2.d;
import androidx.lifecycle.Y;
import androidx.lifecycle.a0;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f48229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ug.a f48230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final rg.a f48231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ne.a f48232d;

    public b(e eVar, ug.a aVar, rg.a aVar2, Ne.a aVar3) {
        k.e(aVar, "scope");
        this.f48229a = eVar;
        this.f48230b = aVar;
        this.f48231c = aVar2;
        this.f48232d = aVar3;
    }

    @Override // androidx.lifecycle.a0
    public final Y c(e eVar, d dVar) {
        a aVar = new a(this.f48232d, dVar);
        p295u8.a aVar2 = this.f48230b.f47522e;
        p279t8.b bVar = (p279t8.b) aVar2.f47000f;
        k.e(bVar, "<this>");
        Object obj = ((HashMap) bVar.f46416a).get(pg.a.f43141a);
        if (obj == null) {
            obj = null;
        }
        if (!k.a(obj, Boolean.TRUE)) {
            return (Y) this.f48230b.c(this.f48229a, aVar, this.f48231c);
        }
        String str = eVar.c() + '-' + p000a.a.x().toString();
        Y y6 = (Y) aVar2.D(str, new rg.c(eVar), null, yg.a.f48790a).c(this.f48229a, aVar, this.f48231c);
        c cVar = new c(str, aVar2);
        W2.b bVar2 = y6.f19906a;
        if (bVar2 == null) {
            return y6;
        }
        if (bVar2.f14822d) {
            W2.b.a(cVar);
            return y6;
        }
        synchronized (bVar2.f14819a) {
            bVar2.f14821c.add(cVar);
        }
        return y6;
    }
}
