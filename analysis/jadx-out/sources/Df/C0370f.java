package Df;

import Cf.C0259b;
import java.util.List;

/* JADX INFO: renamed from: Df.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0370f implements Af.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0370f f4830b = new C0370f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f4831c = "kotlinx.serialization.json.JsonArray";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0259b f4832a;

    public C0370f() {
        Af.g descriptor = o.f4851a.getDescriptor();
        Qe.k.e(descriptor, "elementDesc");
        this.f4832a = new C0259b(descriptor, 1);
    }

    @Override // Af.g
    public final String a() {
        return f4831c;
    }

    @Override // Af.g
    public final boolean c() {
        this.f4832a.getClass();
        return false;
    }

    @Override // Af.g
    public final int d(String str) {
        Qe.k.e(str, "name");
        return this.f4832a.d(str);
    }

    @Override // Af.g
    public final p015ag.a e() {
        this.f4832a.getClass();
        return Af.l.f1744c;
    }

    @Override // Af.g
    public final int f() {
        this.f4832a.getClass();
        return 1;
    }

    @Override // Af.g
    public final String g(int i7) {
        this.f4832a.getClass();
        return String.valueOf(i7);
    }

    @Override // Af.g
    public final List getAnnotations() {
        this.f4832a.getClass();
        return Be.t.f2604a;
    }

    @Override // Af.g
    public final boolean h() {
        this.f4832a.getClass();
        return false;
    }

    @Override // Af.g
    public final List i(int i7) {
        this.f4832a.i(i7);
        return Be.t.f2604a;
    }

    @Override // Af.g
    public final Af.g j(int i7) {
        return this.f4832a.j(i7);
    }

    @Override // Af.g
    public final boolean k(int i7) {
        this.f4832a.k(i7);
        return false;
    }
}
