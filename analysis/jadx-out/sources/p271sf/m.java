package p271sf;

import Oe.k;
import Z.AbstractC0978a;
import java.util.List;
import p254r8.b;
import p285tf.a;
import p302uf.p;
import p302uf.u;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f46117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f46118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f46119c;

    public m(u uVar, List list, String str) {
        k.e(uVar, "field");
        this.f46117a = uVar;
        this.f46118b = list;
        this.f46119c = str;
        int size = list.size();
        int i10 = (uVar.f46132c - uVar.f46131b) + 1;
        if (size == i10) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("The number of values (");
        sb2.append(list.size());
        sb2.append(") in ");
        sb2.append(list);
        sb2.append(" does not match the range of the field (");
        throw new IllegalArgumentException(AbstractC0978a.n(sb2, i10, ')').toString());
    }

    @Override // p271sf.j
    public final a a() {
        return new a();
    }

    @Override // p271sf.j
    public final p b() {
        List list = this.f46118b;
        return new p(D5.a.M(new u(list, new b(this), "one of " + list + " for " + this.f46119c)), s.f49141a);
    }

    @Override // p271sf.j
    public final /* bridge */ /* synthetic */ a c() {
        return this.f46117a;
    }
}
