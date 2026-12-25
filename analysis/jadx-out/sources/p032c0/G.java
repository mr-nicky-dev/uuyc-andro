package p032c0;

import N1.c;
import N1.m;
import Z0.C;
import Z0.I;
import Z0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements M {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G f21284b = new G(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G f21285c = new G(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21286a;

    public /* synthetic */ G(int i7) {
        this.f21286a = i7;
    }

    @Override // Z0.M
    public final I a(long j, m mVar, c cVar) {
        switch (this.f21286a) {
            case 0:
                float fR0 = cVar.r0(AbstractC1275u.f21464a);
                return new C(new Y0.c(0.0f, -fR0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fR0));
            default:
                float fR1 = cVar.r0(AbstractC1275u.f21464a);
                return new C(new Y0.c(-fR1, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fR1, Float.intBitsToFloat((int) (j & 4294967295L))));
        }
    }
}
