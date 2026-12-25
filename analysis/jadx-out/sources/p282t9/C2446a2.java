package p282t9;

import Ba.C;
import Ee.e;
import Pe.a;
import Qe.k;
import W9.C0829w;
import p085f9.C1792k;
import p085f9.C1901z4;
import p085f9.Y1;
import p221p4.g;
import p324wa.c0;

/* JADX INFO: renamed from: t9.a2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2446a2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f46125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0829w f46126c;

    public /* synthetic */ C2446a2(C1901z4 c1901z4, C0829w c0829w, int i7) {
        this.f46124a = i7;
        this.f46125b = c1901z4;
        this.f46126c = c0829w;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46124a) {
            case 0:
                C0829w c0829w = this.f46126c;
                k.e(c0829w, "desktopStarter");
                C1901z4 c1901z4 = this.f46125b;
                c1901z4.f36174G.l(null);
                c0 c0VarC = ((C) c1901z4.u()).c(c1901z4.f36193d);
                if (c0VarC != null) {
                    g.y(c1901z4.f21129c, new Y1(c1901z4, c0829w, c0VarC, (e) null, 3));
                }
                break;
            default:
                C0829w c0829w2 = this.f46126c;
                k.e(c0829w2, "starter");
                C1901z4 c1901z5 = this.f46125b;
                c0 c0VarC2 = ((C) c1901z5.u()).c(c1901z5.f36193d);
                if (c0VarC2 != null) {
                    g.y(c1901z5.f21129c, new C1792k(c0829w2, c0VarC2, null, 5));
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
