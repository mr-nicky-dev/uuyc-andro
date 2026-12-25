package E8;

import B9.C0158a0;
import B9.V0;
import F0.InterfaceC0428b0;
import N9.C0643u;
import Ya.AbstractC0965b;
import Ya.K;
import Z0.C1008f;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.remote.proto.DisplayOrientationPolicyReq;
import com.remote.proto.DisplayOrientationPolicyResp;
import ef.H;
import ef.O;
import java.util.ArrayList;
import java.util.ListIterator;
import p027bc.EnumC1351o1;
import p027bc.EnumC1356o6;
import p098g9.C1939b0;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5218a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f5224g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(w wVar, Ce.d dVar) {
        super(2, dVar);
        this.f5223f = wVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5218a) {
            case 0:
                u uVar = new u((w) this.f5223f, dVar);
                uVar.f5224g = obj;
                return uVar;
            case 1:
                return new u((zc.b) this.f5222e, (D8.n) this.f5223f, this.f5220c, (InterfaceC0428b0) this.f5224g, dVar);
            case 2:
                return new u((X9.D) this.f5223f, (C0158a0) this.f5224g, dVar);
            default:
                return new u((C1939b0) this.f5221d, this.f5220c, (EnumC1351o1) this.f5222e, (EnumC1356o6) this.f5223f, (C0643u) this.f5224g, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5218a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((u) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x022e  */
    /* JADX WARN: Code duplicated, block: B:108:0x023c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0242  */
    /* JADX WARN: Code duplicated, block: B:111:0x024c  */
    /* JADX WARN: Type inference failed for: r1v12, types: [int] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        int iA;
        w wVar;
        Object obj3;
        InterfaceC0428b0 interfaceC0428b0;
        X9.D d9;
        int i10;
        p217of.a aVar;
        X9.D d10;
        p217of.a aVar2;
        Object uVar;
        switch (this.f5218a) {
            case 0:
                w wVar2 = (w) this.f5223f;
                ef.B b4 = (ef.B) this.f5224g;
                De.a aVar3 = De.a.f4909a;
                int i11 = this.f5220c;
                if (i11 != 0) {
                    if (i11 == 1) {
                        p179m5.b.R(obj);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        iA = this.f5219b;
                        wVar = (w) this.f5222e;
                        obj2 = (Ya.p) this.f5221d;
                        p179m5.b.R(obj);
                    }
                    if (iA != 1120 || iA == 1190) {
                        Z z = wVar.j;
                        Boolean bool = Boolean.TRUE;
                        z.getClass();
                        z.m(null, bool);
                    }
                    if (obj2 instanceof K) {
                        obj3 = ((K) obj2).f16137c;
                        if (obj3 != null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                        }
                        K8.b.h(wVar2.o());
                    }
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                H hG = p114he.c.g(b4, new t(wVar2, null, 1));
                new Oc.b(Oc.i.click_authorizedlogin).a();
                this.f5224g = null;
                this.f5220c = 1;
                obj = hG.r(this);
                if (obj == aVar3) {
                    return aVar3;
                }
                obj2 = (AbstractC0965b) obj;
                if (obj2 instanceof Ya.p) {
                    Ya.p pVar = (Ya.p) obj2;
                    iA = pVar.a();
                    String strB = Xe.o.v0("") ? pVar.b() : "";
                    if (!Xe.o.v0(strB)) {
                        Aa.r rVar = new Aa.r(strB, null, 2);
                        this.f5224g = null;
                        this.f5221d = pVar;
                        this.f5222e = wVar2;
                        this.f5219b = iA;
                        this.f5220c = 2;
                        if (p114he.c.Z(rVar, this) == aVar3) {
                            return aVar3;
                        }
                    }
                    wVar = wVar2;
                    if (iA != 1120) {
                        Z z2 = wVar.j;
                        Boolean bool2 = Boolean.TRUE;
                        z2.getClass();
                        z2.m(null, bool2);
                    } else {
                        Z z10 = wVar.j;
                        Boolean bool3 = Boolean.TRUE;
                        z10.getClass();
                        z10.m(null, bool3);
                    }
                }
                if (obj2 instanceof K) {
                    obj3 = ((K) obj2).f16137c;
                    if (obj3 != null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    K8.b.h(wVar2.o());
                }
                return p357ye.A.f48718a;
            case 1:
                De.a aVar4 = De.a.f4909a;
                int i12 = this.f5219b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) this.f5224g;
                    V0 v5 = new V0((zc.b) this.f5222e, (D8.n) this.f5223f, this.f5220c, (Ce.d) null, 1);
                    this.f5221d = interfaceC0428b1;
                    this.f5219b = 1;
                    Object objR = ef.D.R(O.f34832a, v5, this);
                    if (objR == aVar4) {
                        return aVar4;
                    }
                    interfaceC0428b0 = interfaceC0428b1;
                    obj = objR;
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    interfaceC0428b0 = (InterfaceC0428b0) this.f5221d;
                    p179m5.b.R(obj);
                }
                interfaceC0428b0.setValue((C1008f) obj);
                return p357ye.A.f48718a;
            case 2:
                De.a aVar5 = De.a.f4909a;
                ?? r4 = this.f5220c;
                int i13 = 0;
                try {
                    if (r4 != 0) {
                        if (r4 == 1) {
                            int i14 = this.f5219b;
                            X9.D d11 = (X9.D) this.f5222e;
                            p217of.a aVar6 = (p217of.a) this.f5221d;
                            p179m5.b.R(obj);
                            d9 = d11;
                            i10 = i14;
                            aVar = aVar6;
                        } else {
                            if (r4 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            d10 = (X9.D) this.f5222e;
                            p217of.a aVar7 = (p217of.a) this.f5221d;
                            p179m5.b.R(obj);
                            aVar2 = aVar7;
                        }
                        Z z11 = d10.f15337h;
                        Boolean bool4 = Boolean.FALSE;
                        z11.getClass();
                        z11.m(null, bool4);
                        ((p217of.c) aVar2).f(null);
                        ((C0158a0) this.f5224g).invoke();
                        return p357ye.A.f48718a;
                    }
                    p179m5.b.R(obj);
                    d9 = (X9.D) this.f5223f;
                    p217of.c cVar = d9.f15335f;
                    this.f5221d = cVar;
                    this.f5222e = d9;
                    this.f5219b = 0;
                    this.f5220c = 1;
                    if (cVar.d(this) == aVar5) {
                        return aVar5;
                    }
                    i10 = 0;
                    aVar = cVar;
                    SnapshotStateList snapshotStateList = d9.f15333d;
                    ArrayList arrayList = new ArrayList(p370ze.m.Y(snapshotStateList, 10));
                    ListIterator listIterator = snapshotStateList.listIterator();
                    while (true) {
                        Ae.a aVar8 = (Ae.a) listIterator;
                        if (aVar8.hasNext()) {
                            Object next = aVar8.next();
                            int i15 = i13 + 1;
                            if (i13 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            arrayList.add(Uc.c.a((Uc.c) next, null, null, snapshotStateList.size() - i13, 11));
                            i13 = i15;
                        } else {
                            Sc.b bVar = (Sc.b) d9.f15334e.getValue();
                            int i16 = d9.f15331b.f37697a;
                            this.f5221d = aVar;
                            this.f5222e = d9;
                            this.f5219b = i10;
                            this.f5220c = 2;
                            bVar.getClass();
                            if (p114he.c.Y(new Nc.e(bVar, i16, arrayList, (Ce.d) null), this) == aVar5) {
                                return aVar5;
                            }
                            d10 = d9;
                            aVar2 = aVar;
                        }
                    }
                    Z z12 = d10.f15337h;
                    Boolean bool5 = Boolean.FALSE;
                    z12.getClass();
                    z12.m(null, bool5);
                    ((p217of.c) aVar2).f(null);
                    ((C0158a0) this.f5224g).invoke();
                    return p357ye.A.f48718a;
                } catch (Throwable th) {
                    ((p217of.c) r4).f(null);
                    throw th;
                }
            default:
                De.a aVar9 = De.a.f4909a;
                int i17 = this.f5219b;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    p299uc.p pVarB = ((C1939b0) this.f5221d).B();
                    if (pVarB != null) {
                        DisplayOrientationPolicyReq displayOrientationPolicyReq = new DisplayOrientationPolicyReq(this.f5220c, (EnumC1351o1) this.f5222e, (EnumC1356o6) this.f5223f);
                        this.f5219b = 1;
                        obj = pVarB.A(displayOrientationPolicyReq, this);
                        if (obj == aVar9) {
                            return aVar9;
                        }
                    }
                    return p357ye.A.f48718a;
                }
                if (i17 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                p258rc.v vVar = (p258rc.v) obj;
                if (vVar != null) {
                    if (vVar instanceof p258rc.w) {
                        Object obj4 = ((p258rc.w) vVar).f44718a;
                        uVar = obj4 instanceof DisplayOrientationPolicyResp ? new p258rc.w(obj4) : new p258rc.u(p258rc.t.PARSED_ERROR);
                    } else {
                        if (!(vVar instanceof p258rc.u)) {
                            throw new K4.a();
                        }
                        uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
                    }
                    C0643u c0643u = (C0643u) this.f5224g;
                    if (uVar instanceof p258rc.w) {
                        c0643u.e((DisplayOrientationPolicyResp) ((p258rc.w) uVar).f44718a);
                    }
                }
                return p357ye.A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(X9.D d9, C0158a0 c0158a0, Ce.d dVar) {
        super(2, dVar);
        this.f5223f = d9;
        this.f5224g = c0158a0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(C1939b0 c1939b0, int i10, EnumC1351o1 enumC1351o1, EnumC1356o6 enumC1356o6, C0643u c0643u, Ce.d dVar) {
        super(2, dVar);
        this.f5221d = c1939b0;
        this.f5220c = i10;
        this.f5222e = enumC1351o1;
        this.f5223f = enumC1356o6;
        this.f5224g = c0643u;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(zc.b bVar, D8.n nVar, int i10, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar) {
        super(2, dVar);
        this.f5222e = bVar;
        this.f5223f = nVar;
        this.f5220c = i10;
        this.f5224g = interfaceC0428b0;
    }
}
