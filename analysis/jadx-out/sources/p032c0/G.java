package p032c0;

import N1.c;
import N1.m;
import Z0.C;
import Z0.I;
import Z0.M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements M {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G f21991b = new G(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G f21992c = new G(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21993a;

    public /* synthetic */ G(int i10) {
        this.f21993a = i10;
    }

    @Override // Z0.M
    public final I a(long j, m mVar, c cVar) {
        switch (this.f21993a) {
            case 0:
                float fR0 = cVar.r0(AbstractC1475u.f22181a);
                return new C(new Y0.c(0.0f, -fR0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fR0));
            default:
                float fR1 = cVar.r0(AbstractC1475u.f22181a);
                return new C(new Y0.c(-fR1, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fR1, Float.intBitsToFloat((int) (j & 4294967295L))));
        }
    }
}
