package p068e9;

import Aa.S;
import Bc.n;
import Bf.m;
import Ce.d;
import D9.E1;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Oe.w;
import S8.C0773n;
import Xe.o;
import Xe.v;
import Ya.AbstractC0965b;
import Ya.C0974k;
import Ya.F;
import Ya.K;
import Ya.p;
import Ya.z;
import com.remote.app.BlinkApplication;
import ef.AbstractC1883x;
import ef.B;
import ef.C1853c0;
import ef.D;
import ef.z0;
import java.util.Iterator;
import java.util.List;
import p114he.c;
import p115hf.E;
import p115hf.G;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.M;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p127ia.h;
import p179m5.b;
import p184ma.j;
import p184ma.r;
import p282tc.g;
import p297ua.C2619p;
import p297ua.C2627y;
import p297ua.b0;
import p357ye.A;
import p368za.C;
import p368za.u;

/* JADX INFO: renamed from: e9.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1766o0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f34426c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1766o0(H0 h5, d dVar, int i10) {
        super(2, dVar);
        this.f34424a = i10;
        this.f34426c = h5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34424a) {
            case 0:
                return new C1766o0(this.f34426c, dVar, 0);
            case 1:
                return new C1766o0(this.f34426c, dVar, 1);
            case 2:
                return new C1766o0(this.f34426c, dVar, 2);
            case 3:
                return new C1766o0(this.f34426c, dVar, 3);
            case 4:
                return new C1766o0(this.f34426c, dVar, 4);
            case 5:
                return new C1766o0(this.f34426c, dVar, 5);
            case 6:
                return new C1766o0(this.f34426c, dVar, 6);
            case 7:
                return new C1766o0(this.f34426c, dVar, 7);
            case 8:
                return new C1766o0(this.f34426c, dVar, 8);
            case 9:
                return new C1766o0(this.f34426c, dVar, 9);
            case 10:
                return new C1766o0(this.f34426c, dVar, 10);
            case 11:
                return new C1766o0(this.f34426c, dVar, 11);
            case 12:
                return new C1766o0(this.f34426c, dVar, 12);
            case 13:
                return new C1766o0(this.f34426c, dVar, 13);
            case 14:
                return new C1766o0(this.f34426c, dVar, 14);
            case 15:
                return new C1766o0(this.f34426c, dVar, 15);
            case 16:
                return new C1766o0(this.f34426c, dVar, 16);
            default:
                return new C1766o0(this.f34426c, dVar, 17);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34424a) {
            case 0:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 4:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 5:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 6:
                ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 7:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 8:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 9:
                ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 10:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 11:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 12:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 13:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 14:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 15:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 16:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((C1766o0) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:281:0x0527  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        long jLongValue;
        String string;
        String strW0;
        C2627y c2627y;
        Object next;
        C2627y c2627y2;
        M m4;
        C2619p c2619p;
        int i10 = this.f34424a;
        int i11 = 3;
        int i12 = 14;
        int i13 = 2;
        int i14 = 0;
        d dVar = null;
        A a10 = A.f48718a;
        H0 h5 = this.f34426c;
        int i15 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i16 = this.f34425b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                p184ma.d dVarR = h5.r();
                this.f34425b = 1;
                return dVarR.a(this) == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i17 = this.f34425b;
                if (i17 == 0) {
                    b.R(obj);
                    r rVarS = h5.s();
                    String str = h5.f33578d;
                    this.f34425b = 1;
                    rVarS.getClass();
                    obj = c.Y(new j(new B8.b(str, 19), dVar, i15), this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                if (!(abstractC0965b instanceof p)) {
                    return a10;
                }
                p pVar = (p) abstractC0965b;
                if (!(pVar instanceof C0974k)) {
                    return a10;
                }
                C0974k c0974k = (C0974k) pVar;
                int i18 = c0974k.f16156c;
                z[] zVarArr = z.f16180a;
                if (i18 != 4028) {
                    return a10;
                }
                m mVar = c0974k.f16158e;
                Bf.z zVar = mVar instanceof Bf.z ? (Bf.z) mVar : null;
                if (zVar == null) {
                    jLongValue = 0;
                } else {
                    m mVar2 = (m) zVar.get("confirmation_timeout");
                    Long lJ0 = (mVar2 == null || (string = mVar2.toString()) == null || (strW0 = o.W0(string, '\"')) == null) ? null : v.j0(strW0);
                    if (lJ0 != null) {
                        jLongValue = lJ0.longValue();
                    } else {
                        jLongValue = 0;
                    }
                }
                z0 z0Var = h5.f33548L0;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                if (jLongValue < 0) {
                    return a10;
                }
                Z z = h5.f33541E;
                E4 e5 = new E4(jLongValue);
                z.getClass();
                z.m(null, e5);
                h5.f33548L0 = b.L(h5.f16613c, new G0(jLongValue, h5, null));
                return a10;
            case 2:
                a aVar3 = a.f4909a;
                int i19 = this.f34425b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                S s10 = (S) h5.f33591o.getValue();
                String str2 = h5.f33578d;
                this.f34425b = 1;
                return s10.c(str2, this) == aVar3 ? aVar3 : a10;
            case 3:
                a aVar4 = a.f4909a;
                int i20 = this.f34425b;
                if (i20 == 0) {
                    b.R(obj);
                    C1780q0 c1780q0 = new C1780q0(new p325wa.a(h5.f33578d), dVar, i14);
                    this.f34425b = 1;
                    obj = c.Y(c1780q0, this);
                    if (obj == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) obj;
                if (!(abstractC0965b2 instanceof K)) {
                    return a10;
                }
                Object obj2 = ((K) abstractC0965b2).f16137c;
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.remote.device.model.DeviceAppResp");
                }
                List list = ((u) obj2).f49053a;
                h5.f33553O.l(list);
                k.e(list, "deviceApps");
                if (h5.f33583f1) {
                    return a10;
                }
                h5.f33583f1 = true;
                String str3 = h5.f33582f;
                if (str3 == null || str3.length() <= 0) {
                    str3 = null;
                }
                if (str3 != null) {
                    Iterator it = list.iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                            c2627y2 = (C2627y) next;
                            if (k.a(c2627y2.f47168c, str3) || k.a(c2627y2.f47167b, str3)) {
                            }
                        } else {
                            next = null;
                        }
                        c2627y = (C2627y) next;
                    } while (!k.a(c2627y2.f47166a, str3));
                    c2627y = (C2627y) next;
                } else {
                    c2627y = null;
                }
                if (c2627y != null) {
                    Long l10 = c2627y.k;
                    if ((l10 != null ? l10.longValue() : 0L) <= 0) {
                        b.L(h5.f16613c, new p061e0.Z(h5, c2627y, dVar, i12));
                    }
                }
                if (!h5.f33580e) {
                    return a10;
                }
                h5.o(c2627y);
                Z z2 = h5.f33551N;
                Boolean bool = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool);
                return a10;
            case 4:
                a aVar5 = a.f4909a;
                int i21 = this.f34425b;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                h hVar = h5.f33598v;
                if (hVar == null || (m4 = hVar.j) == null) {
                    return a10;
                }
                C1786r0 c1786r0 = new C1786r0(h5, dVar, i14);
                this.f34425b = 1;
                return N.j(m4, c1786r0, this) == aVar5 ? aVar5 : a10;
            case 5:
                a aVar6 = a.f4909a;
                int i22 = this.f34425b;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z10 = h5.f33538B;
                C1786r0 c1786r1 = new C1786r0(h5, dVar, i15);
                this.f34425b = 1;
                return N.j(z10, c1786r1, this) == aVar6 ? aVar6 : a10;
            case 6:
                a aVar7 = a.f4909a;
                int i23 = this.f34425b;
                if (i23 == 0) {
                    b.R(obj);
                    I i24 = h5.r().f41753b;
                    C1793s0 c1793s0 = new C1793s0(h5, i14);
                    this.f34425b = 1;
                    if (i24.f37071a.d(c1793s0, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 7:
                a aVar8 = a.f4909a;
                int i25 = this.f34425b;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                W9.d dVar2 = new W9.d(new C1814v0(h5.r().f41753b, h5, i14), new W9.d(h5.r().f41755d, new n(h5.f33538B, 11), new O9.r(i11, dVar, i15)), new E1(i11, dVar, i13));
                C1786r0 c1786r2 = new C1786r0(h5, dVar, i13);
                this.f34425b = 1;
                return N.j(dVar2, c1786r2, this) == aVar8 ? aVar8 : a10;
            case 8:
                a aVar9 = a.f4909a;
                int i26 = this.f34425b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z11 = h5.f33538B;
                p061e0.Z z12 = new p061e0.Z(h5, dVar, 16);
                this.f34425b = 1;
                return N.j(z11, z12, this) == aVar9 ? aVar9 : a10;
            case 9:
                a aVar10 = a.f4909a;
                int i27 = this.f34425b;
                if (i27 == 0) {
                    b.R(obj);
                    I i28 = ((g) ((yc.m) h5.f33596t.getValue()).f48534b.l()).j;
                    C1793s0 c1793s1 = new C1793s0(h5, i15);
                    this.f34425b = 1;
                    if (i28.f37071a.d(c1793s1, this) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 10:
                a aVar11 = a.f4909a;
                int i29 = this.f34425b;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                InterfaceC1972g interfaceC1972gN = N.n(new C1814v0(((C) ((p311va.a) h5.f33590n.getValue())).f49008d, h5, i15));
                C1793s0 c1793s2 = new C1793s0(h5, i11);
                this.f34425b = 1;
                return interfaceC1972gN.d(c1793s2, this) == aVar11 ? aVar11 : a10;
            case 11:
                a aVar12 = a.f4909a;
                int i30 = this.f34425b;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p036c4.b bVar = p071ec.a.f34793c;
                Object obj3 = bVar.get(w.a(C0773n.class));
                if (obj3 instanceof C0773n) {
                    C0773n c0773n = (C0773n) obj3;
                    b0 b0Var = (b0) h5.f33537A.getValue();
                    if (b0Var != null && k.a(b0Var.f47088a, c0773n.f12743a)) {
                        bVar.remove(w.a(C0773n.class));
                        if (!b0Var.e() && ((c2619p = b0Var.f47098m) == null || !k.a(c2619p.f47142a, "STOPPING"))) {
                            Z z13 = h5.f33549M;
                            U0 u10 = new U0(c0773n.f12744b);
                            z13.getClass();
                            z13.m(null, u10);
                        }
                    }
                }
                M m10 = p071ec.a.f34792b;
                C1793s0 c1793s3 = new C1793s0(h5, 4);
                this.f34425b = 1;
                m10.d(new Bc.m(c1793s3, 29), this);
                return aVar12;
            case 12:
                a aVar13 = a.f4909a;
                int i31 = this.f34425b;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                M m11 = p071ec.a.f34792b;
                C1793s0 c1793s4 = new C1793s0(h5, 5);
                this.f34425b = 1;
                m11.d(new B0(c1793s4, 0), this);
                return aVar13;
            case 13:
                a aVar14 = a.f4909a;
                int i32 = this.f34425b;
                if (i32 != 0) {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z14 = h5.f33538B;
                r rVarS2 = h5.s();
                String str4 = h5.f33578d;
                rVarS2.getClass();
                k.e(str4, "deviceId");
                G g10 = rVarS2.g(str4);
                O9.p pVar2 = new O9.p(h5, dVar, i13);
                this.f34425b = 1;
                Object objA = p145jf.c.a(this, E.f37069a, new p115hf.C(pVar2, (d) null), p145jf.r.f39797a, new InterfaceC1972g[]{z14, g10});
                if (objA != a.f4909a) {
                    objA = a10;
                }
                if (objA != a.f4909a) {
                    objA = a10;
                }
                return objA == aVar14 ? aVar14 : a10;
            case 14:
                a aVar15 = a.f4909a;
                int i33 = this.f34425b;
                if (i33 == 0) {
                    b.R(obj);
                    new Oc.h("cloud_detail", 1).a();
                    r rVarS3 = h5.s();
                    String str5 = h5.f33578d;
                    this.f34425b = 1;
                    obj = rVarS3.a(str5, this);
                    if (obj == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b3 = (AbstractC0965b) obj;
                if (!(abstractC0965b3 instanceof p)) {
                    return a10;
                }
                String strB = ((p) abstractC0965b3).b();
                if (o.v0(strB)) {
                    strB = "操作失败";
                }
                Xd.h.j(strB, Xd.f.f15838b, 26);
                return a10;
            case 15:
                a aVar16 = a.f4909a;
                int i34 = this.f34425b;
                if (i34 == 0) {
                    b.R(obj);
                    r rVarS4 = h5.s();
                    String str6 = h5.f33578d;
                    this.f34425b = 1;
                    rVarS4.getClass();
                    k.e(str6, "deviceId");
                    obj = c.Y(new p127ia.d(new B8.b(H.b.h("/api/v1/cloud_pc/queue/", str6, "/confirmation"), F.POST, i12), dVar, 21), this);
                    if (obj == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b4 = (AbstractC0965b) obj;
                if (!(abstractC0965b4 instanceof K)) {
                    return a10;
                }
                Object obj4 = ((K) abstractC0965b4).f16137c;
                if (obj4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                }
                h5.o(null);
                return a10;
            case 16:
                a aVar17 = a.f4909a;
                int i35 = this.f34425b;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                r rVarS5 = h5.s();
                String str7 = h5.f33578d;
                this.f34425b = 1;
                return rVarS5.d(str7, this) == aVar17 ? aVar17 : a10;
            default:
                a aVar18 = a.f4909a;
                int i36 = this.f34425b;
                if (i36 == 0) {
                    b.R(obj);
                    this.f34425b = 1;
                    if (D.p(120000L, this) != aVar18) {
                    }
                    return aVar18;
                }
                if (i36 != 1) {
                    if (i36 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                r rVarS6 = h5.s();
                String str8 = h5.f33578d;
                rVarS6.getClass();
                k.e(str8, "deviceId");
                p036c4.b bVar2 = rVarS6.f41815c;
                if (bVar2.get(str8) == null) {
                    Q3.i iVar = new Q3.i(new p184ma.k(i14, dVar, str8, rVarS6));
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    bVar2.put(str8, N.v(iVar, C1853c0.f34858a, Q.a(1), 1));
                }
                Object obj5 = bVar2.get(str8);
                k.b(obj5);
                this.f34425b = 2;
                if (((InterfaceC1972g) obj5).d(F0.f33469a, this) != aVar18) {
                    return a10;
                }
                return aVar18;
        }
    }
}
