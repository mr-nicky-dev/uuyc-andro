package Bf;

import Af.C0083b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements p358yf.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f3044b = new f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f3045c = "kotlinx.serialization.json.JsonArray";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0083b f3046a;

    public f() {
        p358yf.g descriptor = o.f3065a.getDescriptor();
        Oe.k.e(descriptor, "elementDesc");
        this.f3046a = new C0083b(descriptor, 1);
    }

    @Override // p358yf.g
    public final String a() {
        return f3045c;
    }

    @Override // p358yf.g
    public final boolean c() {
        this.f3046a.getClass();
        return false;
    }

    @Override // p358yf.g
    public final int d(String str) {
        Oe.k.e(str, "name");
        return this.f3046a.d(str);
    }

    @Override // p358yf.g
    public final p179m5.e e() {
        this.f3046a.getClass();
        return p358yf.k.f48787c;
    }

    @Override // p358yf.g
    public final int f() {
        this.f3046a.getClass();
        return 1;
    }

    @Override // p358yf.g
    public final String g(int i10) {
        this.f3046a.getClass();
        return String.valueOf(i10);
    }

    @Override // p358yf.g
    public final List getAnnotations() {
        this.f3046a.getClass();
        return p370ze.s.f49141a;
    }

    @Override // p358yf.g
    public final boolean h() {
        this.f3046a.getClass();
        return false;
    }

    @Override // p358yf.g
    public final List i(int i10) {
        this.f3046a.i(i10);
        return p370ze.s.f49141a;
    }

    @Override // p358yf.g
    public final p358yf.g j(int i10) {
        return this.f3046a.j(i10);
    }

    @Override // p358yf.g
    public final boolean k(int i10) {
        this.f3046a.k(i10);
        return false;
    }
}
