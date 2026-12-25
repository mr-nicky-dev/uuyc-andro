package kg;

import Ne.f;
import Oe.e;
import Oe.k;
import java.util.Collection;
import java.util.List;
import p155kb.v0;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final rg.a f40824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f40825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final rg.a f40826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f40827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f40828e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f40829f;

    public a(rg.a aVar, e eVar, rg.b bVar, f fVar, b bVar2) {
        k.e(aVar, "scopeQualifier");
        this.f40824a = aVar;
        this.f40825b = eVar;
        this.f40826c = bVar;
        this.f40827d = fVar;
        this.f40828e = bVar2;
        this.f40829f = s.f49141a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        k.c(obj, "null cannot be cast to non-null type org.koin.core.definition.BeanDefinition<*>");
        a aVar = (a) obj;
        return this.f40825b.equals(aVar.f40825b) && k.a(this.f40826c, aVar.f40826c) && k.a(this.f40824a, aVar.f40824a);
    }

    public final int hashCode() {
        rg.a aVar = this.f40826c;
        return this.f40824a.hashCode() + ((this.f40825b.hashCode() + ((aVar != null ? aVar.hashCode() : 0) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append('[');
        sb2.append(this.f40828e);
        sb2.append(": '");
        sb2.append(vg.a.a(this.f40825b));
        sb2.append('\'');
        rg.a aVar = this.f40826c;
        if (aVar != null) {
            sb2.append(",qualifier:");
            sb2.append(aVar);
        }
        rg.b bVar = sg.a.f46141e;
        rg.a aVar2 = this.f40824a;
        if (!k.a(aVar2, bVar)) {
            sb2.append(",scope:");
            sb2.append(aVar2);
        }
        if (!((Collection) this.f40829f).isEmpty()) {
            sb2.append(",binds:");
            l.t0((List) ((Iterable) this.f40829f), sb2, ",", new v0(2), 60);
        }
        sb2.append(']');
        return sb2.toString();
    }
}
