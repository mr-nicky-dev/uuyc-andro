package Cf;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 implements Af.g, InterfaceC0267j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Af.g f3899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3900b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f3901c;

    public d0(Af.g gVar) {
        Qe.k.e(gVar, "original");
        this.f3899a = gVar;
        this.f3900b = gVar.a() + '?';
        this.f3901c = T.b(gVar);
    }

    @Override // Af.g
    public final String a() {
        return this.f3900b;
    }

    @Override // Cf.InterfaceC0267j
    public final Set b() {
        return this.f3901c;
    }

    @Override // Af.g
    public final boolean c() {
        return true;
    }

    @Override // Af.g
    public final int d(String str) {
        Qe.k.e(str, "name");
        return this.f3899a.d(str);
    }

    @Override // Af.g
    public final p015ag.a e() {
        return this.f3899a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d0) {
            return Qe.k.a(this.f3899a, ((d0) obj).f3899a);
        }
        return false;
    }

    @Override // Af.g
    public final int f() {
        return this.f3899a.f();
    }

    @Override // Af.g
    public final String g(int i7) {
        return this.f3899a.g(i7);
    }

    @Override // Af.g
    public final List getAnnotations() {
        return this.f3899a.getAnnotations();
    }

    @Override // Af.g
    public final boolean h() {
        return this.f3899a.h();
    }

    public final int hashCode() {
        return this.f3899a.hashCode() * 31;
    }

    @Override // Af.g
    public final List i(int i7) {
        return this.f3899a.i(i7);
    }

    @Override // Af.g
    public final Af.g j(int i7) {
        return this.f3899a.j(i7);
    }

    @Override // Af.g
    public final boolean k(int i7) {
        return this.f3899a.k(i7);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f3899a);
        sb2.append('?');
        return sb2.toString();
    }
}
