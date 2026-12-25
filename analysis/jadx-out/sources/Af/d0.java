package Af;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 implements p358yf.g, InterfaceC0091j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p358yf.g f1620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1621b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f1622c;

    public d0(p358yf.g gVar) {
        Oe.k.e(gVar, "original");
        this.f1620a = gVar;
        this.f1621b = gVar.a() + '?';
        this.f1622c = T.b(gVar);
    }

    @Override // p358yf.g
    public final String a() {
        return this.f1621b;
    }

    @Override // Af.InterfaceC0091j
    public final Set b() {
        return this.f1622c;
    }

    @Override // p358yf.g
    public final boolean c() {
        return true;
    }

    @Override // p358yf.g
    public final int d(String str) {
        Oe.k.e(str, "name");
        return this.f1620a.d(str);
    }

    @Override // p358yf.g
    public final p179m5.e e() {
        return this.f1620a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d0) {
            return Oe.k.a(this.f1620a, ((d0) obj).f1620a);
        }
        return false;
    }

    @Override // p358yf.g
    public final int f() {
        return this.f1620a.f();
    }

    @Override // p358yf.g
    public final String g(int i10) {
        return this.f1620a.g(i10);
    }

    @Override // p358yf.g
    public final List getAnnotations() {
        return this.f1620a.getAnnotations();
    }

    @Override // p358yf.g
    public final boolean h() {
        return this.f1620a.h();
    }

    public final int hashCode() {
        return this.f1620a.hashCode() * 31;
    }

    @Override // p358yf.g
    public final List i(int i10) {
        return this.f1620a.i(i10);
    }

    @Override // p358yf.g
    public final p358yf.g j(int i10) {
        return this.f1620a.j(i10);
    }

    @Override // p358yf.g
    public final boolean k(int i10) {
        return this.f1620a.k(i10);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f1620a);
        sb2.append('?');
        return sb2.toString();
    }
}
