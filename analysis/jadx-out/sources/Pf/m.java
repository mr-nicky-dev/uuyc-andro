package Pf;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends Lf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ n f11324e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11325f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ long f11326g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(String str, n nVar, int i7, long j) {
        super(str, true);
        this.f11324e = nVar;
        this.f11325f = i7;
        this.f11326g = j;
    }

    @Override // Lf.a
    public final long a() {
        n nVar = this.f11324e;
        try {
            nVar.f11347w.x(this.f11325f, this.f11326g);
            return -1L;
        } catch (IOException e5) {
            nVar.c(2, 2, e5);
            return -1L;
        }
    }
}
