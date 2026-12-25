package p068e9;

import Bc.n;
import N9.C0653z;
import Ne.a;
import Xb.b0;
import Xb.c0;
import ef.z0;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p256ra.c;
import p357ye.A;
import p368za.C;

/* JADX INFO: renamed from: e9.u3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1810u3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A3 f34610b;

    public /* synthetic */ C1810u3(A3 a10, int i10) {
        this.f34609a = i10;
        this.f34610b = a10;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f34609a) {
            case 0:
                return N.n(new n(((C) ((c) this.f34610b.f33371d.getValue()).j()).f49006b, 13));
            case 1:
                return N.n(new n(((C) ((c) this.f34610b.f33371d.getValue()).j()).f49006b, 12));
            case 2:
                p024b9.a.f20567a.d("key_my_device_list_collapse", p179m5.a.r(p024b9.a.a(), new C0653z(!p179m5.a.N(p024b9.a.a(), "offline_collapse", false), 10)).toString());
                A3 a10 = this.f34610b;
                b.L(a10.f16613c, new C1838y3(a10, null, 1));
                return A.f48718a;
            case 3:
                boolean z = !p179m5.a.N(p024b9.a.a(), "online_collapse", false);
                p024b9.a.f20567a.d("key_my_device_list_collapse", p179m5.a.r(p024b9.a.a(), new C0653z(z, 11)).toString());
                A3 a11 = this.f34610b;
                b.L(a11.f16613c, new B9.N(a11, z, null, 10));
                return A.f48718a;
            case 4:
                K8.b.j((K8.b) this.f34610b.f33374g.getValue(), b0.AllDevices, null, c0.f15769a, c0.f15771c, 18);
                return A.f48718a;
            default:
                A3 a12 = this.f34610b;
                Z z2 = a12.f33375h;
                Boolean bool = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool);
                z0 z0VarG = ((C) ((c) a12.f33371d.getValue()).j()).g(true);
                if (z0VarG == null) {
                    z2.m(null, Boolean.FALSE);
                } else {
                    z0VarG.v(new C1817v3(a12, 0));
                }
                return A.f48718a;
        }
    }
}
