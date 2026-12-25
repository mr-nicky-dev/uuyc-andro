package p282t9;

import Ae.C;
import Ee.e;
import L8.C0600c;
import Pe.a;
import p085f9.C1889y;
import p085f9.J;
import p085f9.K;
import p085f9.L;
import p085f9.M;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: renamed from: t9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2528x implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ J f46586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0600c f46587c;

    public /* synthetic */ C2528x(J j, C0600c c0600c, int i7) {
        this.f46585a = i7;
        this.f46586b = j;
        this.f46587c = c0600c;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46585a) {
            case 0:
                this.f46586b.q().t(this.f46587c.f9125b, true, null, null);
                break;
            case 1:
                Z z = this.f46586b.f35078f;
                z.m(null, K.a((K) z.getValue(), null, null, false, false, false, null, null, this.f46587c, null, 383));
                break;
            case 2:
                J j = this.f46586b;
                P8.a aVar = (P8.a) j.f35080h.getValue();
                C0600c c0600c = this.f46587c;
                String strA = aVar.a(c0600c.f9125b);
                if (strA == null) {
                    strA = "";
                }
                String str = strA;
                Z z2 = j.f35078f;
                K k = (K) z2.getValue();
                L l10 = L.f35112b;
                String str2 = c0600c.f9124a;
                String str3 = c0600c.f9125b;
                String str4 = c0600c.f9127d;
                z2.m(null, K.a(k, null, null, false, false, false, null, new M(l10, str2, str3, str4, str, str4, str, 768), null, null, 319));
                break;
            default:
                J j10 = this.f46586b;
                Z z10 = j10.f35078f;
                if (((K) z10.getValue()).f35100i == null) {
                    K k10 = (K) z10.getValue();
                    C0600c c0600c2 = this.f46587c;
                    z10.m(null, K.a(k10, null, null, false, false, false, null, null, null, c0600c2.f9124a, 127));
                    g.y(j10.f21129c, new C1889y(j10, c0600c2, (e) null, 2));
                }
                break;
        }
        return C.f1672a;
    }
}
