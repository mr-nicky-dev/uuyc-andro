package H2;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7416a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f7417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public v f7418c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public v f7419d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7420e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7421f;

    public s(v vVar) {
        this.f7417b = vVar;
        this.f7418c = vVar;
    }

    public final void a() {
        this.f7416a = 1;
        this.f7418c = this.f7417b;
        this.f7421f = 0;
    }

    public final boolean b() {
        I2.a aVarB = this.f7418c.f7432b.b();
        int iA = aVarB.a(6);
        return !(iA == 0 || ((ByteBuffer) aVarB.f3818d).get(iA + aVarB.f3815a) == 0) || this.f7420e == 65039;
    }
}
