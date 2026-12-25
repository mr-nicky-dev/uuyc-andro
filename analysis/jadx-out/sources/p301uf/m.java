package p301uf;

import Qe.k;
import Z.AbstractC0945a;
import java.util.List;
import p143je.c;
import p287u.G;
import p314vf.a;
import p329wf.o;
import p329wf.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f47577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f47578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47579c;

    public m(u uVar, List list, String str) {
        k.e(uVar, "field");
        this.f47577a = uVar;
        this.f47578b = list;
        this.f47579c = str;
        int size = list.size();
        int i7 = (uVar.f47592c - uVar.f47591b) + 1;
        if (size == i7) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("The number of values (");
        sb2.append(list.size());
        sb2.append(") in ");
        sb2.append(list);
        sb2.append(" does not match the range of the field (");
        throw new IllegalArgumentException(AbstractC0945a.n(sb2, i7, ')').toString());
    }

    @Override // p301uf.j
    public final a a() {
        return new a();
    }

    @Override // p301uf.j
    public final o b() {
        List list = this.f47578b;
        return new o(c.M(new t(list, new G(2, this), "one of " + list + " for " + this.f47579c)), Be.t.f2604a);
    }

    @Override // p301uf.j
    public final /* bridge */ /* synthetic */ a c() {
        return this.f47577a;
    }
}
