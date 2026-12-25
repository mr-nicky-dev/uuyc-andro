package p301uf;

import Be.t;
import Qe.k;
import java.util.List;
import p143je.c;
import p314vf.a;
import p329wf.b;
import p329wf.h;
import p329wf.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f47573a;

    public i(a aVar, List list) {
        k.e(aVar, "field");
        this.f47573a = aVar;
    }

    @Override // p301uf.j
    public final a a() {
        this.f47573a.a();
        return new a();
    }

    @Override // p301uf.j
    public final o b() {
        a aVar = this.f47573a;
        return new o(c.M(new h(c.M(new b(aVar.a(), aVar.c())))), t.f2604a);
    }

    @Override // p301uf.j
    public final a c() {
        return this.f47573a;
    }
}
