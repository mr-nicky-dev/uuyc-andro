package mg;

import Be.m;
import Be.t;
import Pe.f;
import Qe.e;
import Qe.k;
import java.util.Collection;
import java.util.List;
import p160l0.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final tg.a f42131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f42132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final tg.a f42133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f42134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f42135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f42136f;

    public a(tg.a aVar, e eVar, tg.b bVar, f fVar, b bVar2) {
        k.e(aVar, "scopeQualifier");
        this.f42131a = aVar;
        this.f42132b = eVar;
        this.f42133c = bVar;
        this.f42134d = fVar;
        this.f42135e = bVar2;
        this.f42136f = t.f2604a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        k.c(obj, "null cannot be cast to non-null type org.koin.core.definition.BeanDefinition<*>");
        a aVar = (a) obj;
        return this.f42132b.equals(aVar.f42132b) && k.a(this.f42133c, aVar.f42133c) && k.a(this.f42131a, aVar.f42131a);
    }

    public final int hashCode() {
        tg.a aVar = this.f42133c;
        return this.f42131a.hashCode() + ((this.f42132b.hashCode() + ((aVar != null ? aVar.hashCode() : 0) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append('[');
        sb2.append(this.f42135e);
        sb2.append(": '");
        sb2.append(xg.a.a(this.f42132b));
        sb2.append('\'');
        tg.a aVar = this.f42133c;
        if (aVar != null) {
            sb2.append(",qualifier:");
            sb2.append(aVar);
        }
        tg.b bVar = ug.a.f47601e;
        tg.a aVar2 = this.f42131a;
        if (!k.a(aVar2, bVar)) {
            sb2.append(",scope:");
            sb2.append(aVar2);
        }
        if (!((Collection) this.f42136f).isEmpty()) {
            sb2.append(",binds:");
            m.C0((List) ((Iterable) this.f42136f), sb2, ",", new w(6), 60);
        }
        sb2.append(']');
        return sb2.toString();
    }
}
