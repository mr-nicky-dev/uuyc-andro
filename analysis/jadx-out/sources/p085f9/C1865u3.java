package p085f9;

import Ad.g;
import Ba.C;
import C0.f0;
import P9.C0708z;
import Pe.a;
import Zb.b0;
import Zb.c0;
import p104gf.z0;
import p158kf.N;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: renamed from: f9.u3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1865u3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A3 f36044b;

    public /* synthetic */ C1865u3(A3 a10, int i7) {
        this.f36043a = i7;
        this.f36044b = a10;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f36043a) {
            case 0:
                return N.n(new g(((C) ((c) this.f36044b.f34794d.getValue()).i()).f2452b, 14));
            case 1:
                return N.n(new g(((C) ((c) this.f36044b.f34794d.getValue()).i()).f2452b, 13));
            case 2:
                p025b9.a.f21114a.d("key_my_device_list_collapse", og.c.z(p025b9.a.a(), new C0708z(!og.c.F(p025b9.a.a(), "offline_collapse", false), 10)).toString());
                A3 a10 = this.f36044b;
                p221p4.g.y(a10.f21129c, new C1893y3(a10, null, 1));
                return Ae.C.f1672a;
            case 3:
                boolean z = !og.c.F(p025b9.a.a(), "online_collapse", false);
                p025b9.a.f21114a.d("key_my_device_list_collapse", og.c.z(p025b9.a.a(), new C0708z(z, 11)).toString());
                A3 a11 = this.f36044b;
                p221p4.g.y(a11.f21129c, new f0(a11, z, null, 10));
                return Ae.C.f1672a;
            case 4:
                K8.a.j((K8.a) this.f36044b.f34797g.getValue(), b0.AllDevices, null, c0.f17056a, c0.f17058c, 18);
                return Ae.C.f1672a;
            default:
                A3 a12 = this.f36044b;
                Z z2 = a12.f34798h;
                Boolean bool = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool);
                z0 z0VarG = ((C) ((c) a12.f34794d.getValue()).i()).g(true);
                if (z0VarG == null) {
                    z2.m(null, Boolean.FALSE);
                } else {
                    z0VarG.e0(new C1872v3(a12, 0));
                }
                return Ae.C.f1672a;
        }
    }
}
