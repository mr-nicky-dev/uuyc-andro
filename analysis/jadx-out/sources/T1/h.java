package T1;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X1.g f13446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I4.c f13447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f13449d;

    public h() {
        new ArrayList();
        this.f13446a = new X1.g(new char[0]);
        this.f13448c = 0;
        this.f13449d = new ArrayList();
    }

    public final c a() {
        int i7 = this.f13448c;
        this.f13448c = i7 + 1;
        ArrayList arrayList = this.f13449d;
        c cVar = (c) Be.m.A0(i7, arrayList);
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c(Integer.valueOf(this.f13448c));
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
        return Qe.k.a(this.f13446a, ((h) obj).f13446a);
    }

    public final int hashCode() {
        return this.f13446a.hashCode();
    }
}
