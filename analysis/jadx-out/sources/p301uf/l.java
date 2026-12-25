package p301uf;

import Qe.k;
import p273sf.C2418e0;
import tf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f47574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f47576c;

    public l(r rVar, a aVar, int i7) {
        String str = rVar.f47586b;
        aVar = (i7 & 4) != 0 ? null : aVar;
        k.e(str, "name");
        this.f47574a = rVar;
        this.f47575b = str;
        this.f47576c = aVar;
    }

    @Override // p301uf.a
    public final r a() {
        return this.f47574a;
    }

    @Override // p301uf.a
    public final Object b() {
        return this.f47576c;
    }

    @Override // p301uf.a
    public final String c() {
        return this.f47575b;
    }

    @Override // p301uf.a
    public final C2418e0 d() {
        return null;
    }
}
