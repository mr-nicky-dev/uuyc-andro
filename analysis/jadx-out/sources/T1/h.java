package T1;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X1.g f12946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p182m8.b f12947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f12949d;

    public h() {
        new ArrayList();
        this.f12946a = new X1.g(new char[0]);
        this.f12948c = 0;
        this.f12949d = new ArrayList();
    }

    public final c a() {
        int i10 = this.f12948c;
        this.f12948c = i10 + 1;
        ArrayList arrayList = this.f12949d;
        c cVar = (c) p370ze.l.r0(i10, arrayList);
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c(Integer.valueOf(this.f12948c));
        arrayList.add(cVar2);
        return cVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        return Oe.k.a(this.f12946a, ((h) obj).f12946a);
    }

    public final int hashCode() {
        return this.f12946a.hashCode();
    }
}
